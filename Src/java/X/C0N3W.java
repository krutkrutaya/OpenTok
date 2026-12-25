package X;

import Y.AObjectS116S0000000_16_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.challenge.model.ChallengeAwemeList;
import com.ss.android.ugc.aweme.challenge.model.MixCardStruct;
import com.ss.android.ugc.aweme.challenge.model.RoomStructV2;
import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n3W extends AbstractC320007bu<Aweme, ChallengeAwemeList> {
    public static final HashMap<String, String> LLJJJJ = new HashMap<>();
    public String LL;
    public int LLJJIJI;
    public List<Aweme> LLJJIJIL;
    public String LLJJIJIIJIL = "challenge_video";
    public final C0n3X LLJJJ = new Object() { // from class: X.0n3X
    };
    public long LLJJJIL = 0;

    public final void LJIIL(final int i, final long j, final String str, final String str2, final boolean z, boolean z2) {
        this.LLJJIJI = i;
        if (!z2) {
            C130440n3f c130440n3f = C130440n3f.LIZ;
            String str3 = this.LLJJIJIIJIL;
            c130440n3f.getClass();
            C130440n3f.LIZ(i, str, str3, str2, z, j);
            if (j == 0) {
                0Qds.LIZIZ(-1L, "cd_hit_cache");
            }
        }
        getClass();
        getClass();
        getClass();
        getClass();
        getClass();
        getClass();
        getClass();
        getClass();
        getClass();
        0B8z.LIZIZ().LIZ(this.mHandler, new Callable() { // from class: X.0n3Y
            public final /* synthetic */ int LLJJIJIIJIL = 20;
            public final /* synthetic */ String LLJJJJ = null;

            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("ChallengeAwemeModel@c899.fetchList$1");
                getClass();
                this.LLJJJJJIL.LLJJJIL = SystemClock.elapsedRealtime();
                String str4 = str;
                long j2 = j;
                int i2 = this.LLJJIJIIJIL;
                int i3 = i;
                boolean z3 = z;
                String str5 = this.LLJJJJJIL.LLJJIJIIJIL;
                String str6 = str2;
                String str7 = this.LLJJJJ;
                String str8 = C0n3Z.LIZ;
                boolean zPush = MethodIDManager.push(202209);
                boolean zLJIILL = ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIILL(str4);
                String str9 = i3 == 2 ? zLJIILL ? C0n3Z.LJFF : C0n3Z.LIZJ : zLJIILL ? C0n3Z.LJI : C0n3Z.LIZLLL;
                HashMap map = new HashMap();
                if (z3) {
                    map.put("hashtag_name", str4);
                    map.put("query_type", String.valueOf(1));
                } else {
                    map.put("ch_id", str4);
                    map.put("query_type", String.valueOf(0));
                }
                if (str6 != null) {
                    map.put("search_id", str6);
                }
                map.put("cursor", String.valueOf(j2));
                map.put("count", String.valueOf(i2));
                map.put("type", String.valueOf(5));
                map.put("source", String.valueOf(str5));
                if (!TextUtils.isEmpty(str7)) {
                    map.put("top_item_id", str7);
                }
                ChallengeAwemeList challengeAwemeList = (ChallengeAwemeList) C0n3Z.LJII.LIZJ(str9, map).get();
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS86S0100000_37_I1(challengeAwemeList, 148));
                if (zPush) {
                    MethodIDManager.pop();
                }
                02xm.LIZIZ("ChallengeAwemeModel@c899.fetchList$1");
                return challengeAwemeList;
            }
        }, 0);
    }

    @Override // X.C07ZW
    public final boolean checkParams(Object... objArr) {
        return objArr != null && objArr.length >= 4;
    }

    @Override // X.AbstractC320007bu
    public final boolean deleteItem(Aweme aweme) {
        return C492708Mh.LIZIZ(getItems(), aweme, this.mNotifyListeners);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final List<Aweme> getItems() {
        ArrayList arrayList = new ArrayList();
        if (!C03SA.LIZIZ(this.LLJJIJIL)) {
            arrayList.addAll(this.LLJJIJIL);
        }
        T t = this.mData;
        List<Aweme> list = t == 0 ? null : ((ChallengeAwemeList) t).items;
        if (!C03SA.LIZIZ(list)) {
            arrayList.addAll(list);
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [T, com.ss.android.ugc.aweme.challenge.model.ChallengeAwemeList] */
    @Override // X.C07ZW
    public final void handleData(Object obj) {
        List<Aweme> arrayList;
        Aweme aweme;
        ?? r10 = (ChallengeAwemeList) obj;
        if (r10 != 0 && this.mListQueryType == 1) {
            LogPbBean logPbBean = r10.logPb;
            if (logPbBean == null) {
                this.LL = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                this.LL = logPbBean.getImprId();
            }
        }
        05qe.LIZ.LJI(r10.getRequestId(), r10.logPb);
        List<MixCardStruct> list = r10.mixList;
        if (list == null || list.isEmpty()) {
            arrayList = r10.items;
        } else {
            List<MixCardStruct> list2 = r10.mixList;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                if (((MixCardStruct) obj2).getType() == 1) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                MixCardStruct mixCardStruct = (MixCardStruct) it.next();
                if (mixCardStruct.isLive()) {
                    aweme = new Aweme();
                    aweme.setAwemeType(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
                    RoomStructV2 roomInfo = mixCardStruct.getRoomInfo();
                    AwemeExtKt.setNewLiveRoomDataStr(aweme, roomInfo != null ? roomInfo.getRawdata() : null);
                    StringBuilder sb = new StringBuilder(_UrlKt.FRAGMENT_ENCODE_SET);
                    LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme);
                    sb.append(newLiveRoomDataExt != null ? Long.valueOf(newLiveRoomDataExt.id) : null);
                    aweme.setAid(sb.toString());
                    aweme.setRequestId(r10.getRequestId());
                } else {
                    aweme = mixCardStruct.getAweme();
                }
                arrayList3.add(aweme);
            }
            arrayList = new ArrayList<>(arrayList3);
        }
        r10.items = arrayList;
        boolean z = C03SA.LIZIZ(arrayList) && !r10.isHasMore();
        this.mIsNewDataEmpty = z;
        if (z) {
            T t = this.mData;
            if (t != 0) {
                ((ChallengeAwemeList) t).hasMore = 0;
                return;
            }
            return;
        }
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                Aweme awemeLLLLLLLLLL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL((Aweme) ListProtector.get(arrayList, i));
                awemeLLLLLLLLLL.setIsTop(((Aweme) ListProtector.get(arrayList, i)).getIsTop());
                if (awemeLLLLLLLLLL.getAid() != null) {
                    LLJJJJ.put(awemeLLLLLLLLLL.getAid(), this.LL);
                }
                IRequestIdService iRequestIdService = (IRequestIdService) ServiceManager.get().getService(IRequestIdService.class);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(awemeLLLLLLLLLL.getAid());
                sbLIZ.append(this.LLJJIJI + 3000);
                iRequestIdService.LIZJ(i, 02y4.LIZIZ(sbLIZ), r10.getRequestId());
                ListProtector.set(arrayList, i, awemeLLLLLLLLLL);
            }
        }
        int i2 = this.mListQueryType;
        if (i2 == 1) {
            this.mData = r10;
            return;
        }
        if (i2 == 4) {
            if (arrayList != null) {
                if (C03SA.LIZIZ(((ChallengeAwemeList) this.mData).items)) {
                    ((ChallengeAwemeList) this.mData).items = arrayList;
                } else {
                    0dvB.LIZ(((ChallengeAwemeList) this.mData).items, arrayList, new AObjectS116S0000000_16_I1(1));
                }
            }
            ChallengeAwemeList challengeAwemeList = (ChallengeAwemeList) this.mData;
            challengeAwemeList.cursor = r10.cursor;
            challengeAwemeList.hasMore = r10.hasMore & challengeAwemeList.hasMore;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final boolean isDataEmpty() {
        T t = this.mData;
        return (t == 0 || !((ChallengeAwemeList) t).isHasMore()) && C03SA.LIZIZ(getItems());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final boolean isHasMore() {
        T t = this.mData;
        return t != 0 && ((ChallengeAwemeList) t).isHasMore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final void loadMoreList(Object... objArr) {
        String str = (String) objArr[1];
        LJIIL(((Integer) objArr[2]).intValue(), isDataEmpty() ? 0L : ((ChallengeAwemeList) this.mData).cursor, str, this.LL, ((Boolean) objArr[3]).booleanValue(), false);
    }

    @Override // X.AbstractC320007bu
    public final void refreshList(Object... objArr) {
        if (objArr.length >= 6) {
            LJIIL(((Integer) objArr[2]).intValue(), 0L, (String) objArr[1], null, ((Boolean) objArr[3]).booleanValue(), ((Boolean) objArr[5]).booleanValue());
        } else {
            LJIIL(((Integer) objArr[2]).intValue(), 0L, (String) objArr[1], null, ((Boolean) objArr[3]).booleanValue(), false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [T, com.ss.android.ugc.aweme.challenge.model.ChallengeAwemeList] */
    @Override // X.AbstractC320007bu
    public final void setItems(List<Aweme> list) {
        if (this.mData == 0) {
            this.mData = new ChallengeAwemeList();
        }
        T t = this.mData;
        ((ChallengeAwemeList) t).hasMore = 1;
        ((ChallengeAwemeList) t).items = list;
    }
}
