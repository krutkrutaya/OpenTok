package com.ss.android.ugc.aweme.vibefeed.feed.interact.msg;

import X.05AF;
import X.06D5;
import X.06Kz;
import X.0cEr;
import X.0nhr;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C110450mOi;
import X.C110650mPc;
import X.C115180mcj;
import X.C4405082f;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeMessageListAssem extends BaseCellSlotComponent<VibeMessageListAssem> {
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1040));
    public final C02zH LLJLL = C4405082f.LIZJ(this, C003402zz.LIZ(VibeMessageListViewModel.class), new Function1<C115180mcj, C115180mcj>() { // from class: X.0mci
        @Override // kotlin.jvm.functions.Function1
        public final C115180mcj invoke(C115180mcj c115180mcj) {
            return c115180mcj;
        }
    });
    public 0cEr LLJLLIL;

    public final VibeMessageListViewModel Ft() {
        return (VibeMessageListViewModel) this.LLJLL.getValue();
    }

    public final int contentLayoutId() {
        return 2131570529;
    }

    public final void d2(Object obj) {
        String eventType;
        05AF r0;
        String enterMethodValue;
        05AF r02;
        05AF r03;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        VibeMessageListViewModel vibeMessageListViewModelFt = Ft();
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        String conversationId = (baseFeedPageParams == null || (r03 = baseFeedPageParams.param) == null) ? null : r03.getConversationId();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (conversationId == null) {
            conversationId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String aid = videoItemParams.getAweme().getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 1217);
        BaseFeedPageParams baseFeedPageParams2 = videoItemParams.baseFeedPageParams;
        if (baseFeedPageParams2 == null || (r02 = baseFeedPageParams2.param) == null || (eventType = r02.getEventType()) == null) {
            eventType = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        BaseFeedPageParams baseFeedPageParams3 = videoItemParams.baseFeedPageParams;
        if (baseFeedPageParams3 != null && (r0 = baseFeedPageParams3.param) != null && (enterMethodValue = r0.getEnterMethodValue()) != null) {
            str = enterMethodValue;
        }
        vibeMessageListViewModelFt.LL = conversationId;
        vibeMessageListViewModelFt.LLJJIJI = aid;
        vibeMessageListViewModelFt.LLJJIJIIJIL = eventType;
        vibeMessageListViewModelFt.LLJJIJIL = str;
        vibeMessageListViewModelFt.LLJJJ = C110650mPc.LJI(conversationId).sharedFeedType();
        vibeMessageListViewModelFt.LLJJJIL.getValue();
        vibeMessageListViewModelFt.LLJJJJJIL = awS511S0100000_21_I1;
        vibeMessageListViewModelFt.LLJJJJ = C110450mOi.LIZ().LJI(conversationId);
        Ft().manualListRefresh();
    }

    public final void j4(int i, Aweme aweme) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        0cEr r3 = view.findViewById(2131401738);
        LinearLayoutManager linearLayoutManager = null;
        if (r3 != null) {
            r3.LLJJJJ = new AwS542S0100000_21_I1(this, 750);
            LinearLayoutManager layoutManager = r3.getLayoutManager();
            LinearLayoutManager linearLayoutManager2 = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
            if (linearLayoutManager2 != null) {
                linearLayoutManager2.setReverseLayout(true);
                linearLayoutManager = linearLayoutManager2;
            }
            r3.setLayoutManager(linearLayoutManager);
            r3.setItemAnimator(new 0nhr());
            r3.LJIL(VibeMessageCell.class);
            Ft().setListState(r3.getState());
            r3.LJIJI(Ft().getConfig());
        } else {
            r3 = null;
        }
        this.LLJLLIL = r3;
        06Kz.LJIIIZ(this, Ft(), new C002802zt() { // from class: X.0mch
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C115180mcj) obj).LLJJIJI;
            }
        }, (06D5) null, AFwS251S0000000_21_I1.get$arr$(54), 6);
        06Kz.LJIIIZ(this, Ft(), new C002802zt() { // from class: X.0mcg
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C115180mcj) obj).LL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(view, 224), 6);
    }
}
