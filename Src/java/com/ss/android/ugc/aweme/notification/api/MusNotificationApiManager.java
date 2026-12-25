package com.ss.android.ugc.aweme.notification.api;

import X.010Q;
import X.02y4;
import X.030C;
import X.03D3;
import X.03PN;
import X.03jB;
import X.03wg;
import X.042B;
import X.07Sk;
import X.07j6;
import X.07kU;
import X.08k1;
import X.0BKi;
import X.0EtP;
import X.0y7t;
import X.AbstractC251206pK;
import X.AbstractC263906rN;
import X.C05o0;
import X.C141306Uh;
import X.C197431M4u;
import X.InterfaceC276506tP;
import X.InterfaceC284206ue;
import X.InterfaceC295406wS;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MultiNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeCombineDatas;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeCombineResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeListsResponse;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusNotificationApiManager {
    public static final NoticeApi LIZ;
    public static final NoticeWebcastApi LIZIZ;

    public interface NoticeApi {
        @InterfaceC276506tP("/aweme/v1/notice/multi/")
        ListenableFuture<NoticeListsResponse> LIZIZ(@07j6("group_list") String str, @07j6("scenario") int i);

        @InterfaceC295406wS("/tiktok/v1/sharer/link/notice/ignore/")
        AbstractC263906rN LIZJ(@07j6("link_id") String str);

        @InterfaceC276506tP("/tiktok/user/relation/recommended_notice/update/v1")
        03D3<BaseResponse> LIZLLL();

        @07Sk
        @InterfaceC295406wS("/tiktok/notice/report_start/v1")
        03D3<BaseResponse> LJ(@0BKi("trigger_notice_info") String str);

        @InterfaceC276506tP
        ListenableFuture<NoticeCombineResponse> fetchCombineNotice(@07kU String str, @07j6("live_entrance") int i, @07j6("req_from") String str2, @07j6("is_draw") long j, @07j6("content_type") int i2, @07j6("channel_id") int i3, @07j6("count") int i4, @InterfaceC284206ue Map<String, String> map, @07j6("scenario") int i5, @07j6("has_shown_following_popup") boolean z, @07j6("clean_count_type") int i6, @07j6("Ecommercemsgexpversion") int i7, @07j6("disable_live") String str3);
    }

    public interface NoticeWebcastApi {
        @InterfaceC276506tP("/webcast/tab/")
        010Q<Object> fetchRecommendAvatars(@07j6("live_entrance") int i, @InterfaceC284206ue Map<String, String> map);
    }

    static {
        String str = 0EtP.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("/");
        LIZ = (NoticeApi) C141306Uh.LIZJ(NoticeApi.class, 02y4.LIZIZ(sbLIZ));
        LIZIZ = (NoticeWebcastApi) C141306Uh.LIZJ(NoticeWebcastApi.class, 042B.LJIIIIZZ() ? "https://webcast.tiktokv.com" : "https://webcast-va.tiktokv.com");
    }

    public static ListenableFuture LIZ(int i) {
        Map<String, String> mapLJJJLZIJ = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJJJLZIJ(030C.LIZ());
        if (Boolean.TRUE.equals(ComplianceServiceProvider.LJII().LJIILIIL().getValue())) {
            C05o0.LIZ.getClass();
            if (C05o0.LIZ()) {
                mapLJJJLZIJ.put("is_non_personalized", "1");
            }
        }
        return LIZ.fetchCombineNotice("/aweme/janus/v1/notice/multi/", 5, "tiktok_message", 0L, 3, 81, 0, mapLJJJLZIJ, i, false, 1, 2, "1");
    }

    public static NoticeListsResponse LIZIZ(int i, List list) {
        try {
            return LIZ.LIZIZ(03PN.LIZJ(list), i).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static NoticeListsResponse LIZJ(int i, List list) {
        try {
            return LIZ.LIZIZ(03PN.LIZJ(list), i).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static NoticeListsResponse LIZLLL(List<MultiNotice> list, MutableLiveData<NoticeCombineDatas> mutableLiveData, int i) throws ExecutionException, InterruptedException {
        try {
            ListenableFuture<NoticeListsResponse> listenableFutureLIZIZ = LIZ.LIZIZ(03PN.LIZJ(list), i);
            ArrayList arrayList = new ArrayList();
            try {
                NoticeCombineResponse noticeCombineResponse = (NoticeCombineResponse) LIZ(i).get();
                if (noticeCombineResponse != null) {
                    if (noticeCombineResponse.getData() != null) {
                        noticeCombineResponse.getData().setLiveNotices((List) null);
                    }
                    if (noticeCombineResponse.getData() != null) {
                        C197431M4u.LIZ(noticeCombineResponse.getData());
                    }
                    if (noticeCombineResponse.getData() != null) {
                        noticeCombineResponse.getData().setShopNotice((List) null);
                    }
                    mutableLiveData.postValue(noticeCombineResponse.getData());
                    if (noticeCombineResponse.getData() != null) {
                        if (noticeCombineResponse.getData().shopNotice != null) {
                            arrayList.addAll(noticeCombineResponse.getData().shopNotice);
                        }
                        if (noticeCombineResponse.getData().reportNotice != null) {
                            arrayList.addAll(noticeCombineResponse.getData().reportNotice);
                        }
                    }
                }
            } catch (Exception unused) {
            }
            NoticeListsResponse noticeListsResponse = listenableFutureLIZIZ.get();
            if (!0y7t.LIZ(arrayList) && noticeListsResponse != null) {
                noticeListsResponse.setCollapseNotices(arrayList);
            }
            return noticeListsResponse;
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static AbstractC263906rN LJ(String str) {
        return LIZ.LIZJ(str);
    }

    public static void LJFF(String str) {
        boolean zPush = MethodIDManager.push(202174);
        AbstractC251206pK.LJIJJLI(LIZ.LJ(str)).LJJIJIL(03wg.LIZ()).LIZ(new 08k1<BaseResponse>() { // from class: X.1MMs
            public final void onError(Throwable th) {
            }

            public final void onSubscribe(03Bu r1) {
            }

            public final /* bridge */ /* synthetic */ void onSuccess(Object obj) {
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LJI() {
        boolean zPush = MethodIDManager.push(137789);
        AbstractC251206pK.LJIJJLI(LIZ.LIZLLL()).LJJIJIL(03wg.LIZ()).LIZ(new 08k1<BaseResponse>() { // from class: X.1MMr
            public final void onError(Throwable th) {
            }

            public final void onSubscribe(03Bu r1) {
            }

            public final /* bridge */ /* synthetic */ void onSuccess(Object obj) {
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
