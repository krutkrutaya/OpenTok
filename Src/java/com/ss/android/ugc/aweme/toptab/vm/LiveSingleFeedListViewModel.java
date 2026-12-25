package com.ss.android.ugc.aweme.toptab.vm;

import X.02y4;
import X.06Kn;
import X.06ZR;
import X.0AIu;
import X.0JG3;
import X.0Nou;
import X.0Nox;
import X.0Noy;
import X.0Np0;
import X.0U1c;
import X.AbstractC286807Pa;
import X.C129390mze;
import X.C170703ls;
import X.C89990ldC;
import X.InterfaceC252503z4;
import X.InterfaceC95680lmN;
import com.bytedance.android.livesdk.livesetting.feed.LiveOutSourceProviderConfigSetting;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LiveSingleFeedListViewModel extends AssemSingleListViewModel<Aweme, C89990ldC, Long> {
    public boolean LL = true;
    public final 0AIu LLJJIJI = new 0AIu(this, AFwS150S0000000_21_I1.get$arr$(343));
    public final List<Aweme> LLJJIJIIJIL = new CopyOnWriteArrayList();

    public final List<Aweme> Ka3(FeedItemList feedItemList) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : feedItemList.getItems()) {
            ((CopyOnWriteArrayList) this.LLJJIJIIJIL).add(obj);
            arrayList.add(obj);
        }
        return arrayList;
    }

    /* renamed from: La3, reason: merged with bridge method [inline-methods] */
    public final void listRemoveItem(Aweme aweme) {
        super.listRemoveItem(aweme);
        ((CopyOnWriteArrayList) this.LLJJIJIIJIL).remove(aweme);
    }

    public final void Ma3(String str, List list) {
        IAwemeService iAwemeService;
        Aweme awemeLLLLLLLLLL;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                Object obj = ListProtector.get(list, i);
                Aweme aweme = (Aweme) obj;
                aweme.setRequestId(str);
                LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme);
                if (newLiveRoomDataExt != null) {
                    newLiveRoomDataExt.requestId = str;
                }
                if (!LiveOutSourceProviderConfigSetting.fixGetItemPos() && (iAwemeService = (IAwemeService) ServiceManager.get().getService(IAwemeService.class)) != null && (awemeLLLLLLLLLL = iAwemeService.LLLLLLLLLL(aweme)) != null) {
                    obj = awemeLLLLLLLLLL;
                }
                Aweme aweme2 = (Aweme) obj;
                if (aweme2.getAuthor() == null) {
                    LiveRoomStruct newLiveRoomDataExt2 = AwemeExtKt.getNewLiveRoomDataExt(aweme2);
                    aweme2.setAuthor(newLiveRoomDataExt2 != null ? newLiveRoomDataExt2.owner : null);
                }
                IRequestIdService iRequestIdService = (IRequestIdService) ServiceManager.get().getService(IRequestIdService.class);
                if (iRequestIdService != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(aweme2.getAid());
                    sbLIZ.append("37");
                    iRequestIdService.LIZJ(i, 02y4.LIZIZ(sbLIZ), str);
                }
                ListProtector.set(list, i, obj);
            }
        }
    }

    public final 06Kn defaultState() {
        return new C89990ldC(new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15), true);
    }

    public final void newState(0JG3<Aweme> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 526));
    }

    public final Object whenLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        ((Number) obj).longValue();
        try {
            FeedItemList feedItemListFetchLiveFeedList = ((InterfaceC95680lmN) ((06ZR) this.LLJJIJI.getValue()).getOperator()).fetchLiveFeedList("live_tab_draw_loadmore");
            if (feedItemListFetchLiveFeedList.size() == 0) {
                setState(new AwS542S0100000_21_I1(feedItemListFetchLiveFeedList, 692));
                return 0Nox.LIZIZ();
            }
            List<Aweme> listKa3 = Ka3(feedItemListFetchLiveFeedList);
            Ma3(feedItemListFetchLiveFeedList.getRequestId(), C170703ls.LJI(listKa3) ? listKa3 : null);
            if (feedItemListFetchLiveFeedList.isHasMore()) {
                setState(new AwS542S0100000_21_I1(feedItemListFetchLiveFeedList, 693));
                return new 0Np0((Object) null, (Object) null, listKa3);
            }
            setState(new AwS542S0100000_21_I1(feedItemListFetchLiveFeedList, 694));
            return new 0Noy(listKa3);
        } catch (Exception e) {
            setState(AFwS197S0000000_21_I1.get$arr$(459));
            return new 0U1c(e);
        }
    }

    public final Object whenRefresh(InterfaceC252503z4<? super 0Nou<Aweme>> interfaceC252503z4) {
        try {
            FeedItemList feedItemListFetchLiveFeedList = ((InterfaceC95680lmN) ((06ZR) this.LLJJIJI.getValue()).getOperator()).fetchLiveFeedList(this.LL ? "live_tab_draw_enter" : "live_tab_draw_refresh");
            this.LL = false;
            if (feedItemListFetchLiveFeedList.size() == 0 && !feedItemListFetchLiveFeedList.isHasMore()) {
                setState(new AwS542S0100000_21_I1(feedItemListFetchLiveFeedList, 527));
                return new 0U1c(new RuntimeException("no result"));
            }
            ((CopyOnWriteArrayList) this.LLJJIJIIJIL).clear();
            List<Aweme> listKa3 = Ka3(feedItemListFetchLiveFeedList);
            Ma3(feedItemListFetchLiveFeedList.getRequestId(), C170703ls.LJI(listKa3) ? listKa3 : null);
            if (feedItemListFetchLiveFeedList.isHasMore()) {
                setState(new AwS542S0100000_21_I1(feedItemListFetchLiveFeedList, 528));
                return new 0Np0((Object) null, (Object) null, listKa3);
            }
            setState(new AwS542S0100000_21_I1(feedItemListFetchLiveFeedList, 529));
            return new 0Noy(listKa3);
        } catch (Exception e) {
            setState(AFwS197S0000000_21_I1.get$arr$(299));
            return new 0U1c(e);
        }
    }
}
