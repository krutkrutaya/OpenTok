package X;

import com.bytedance.android.live.network.response.BaseResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.api.fans.GetFansBasicInfoResp;
import tikcast.api.fans.InviteBanner;
import tikcast.api.fans.InviteBannerRankInfo;
import tikcast.api.fans.InviteBannerUrlStruct;

/* renamed from: X.0YJF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YJF<T> implements 03C7 {
    public final /* synthetic */ Function1<C0YJG, Unit> LL;

    public C0YJF(0hIh r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        List<String> list;
        Object objLJJLIIIIJ;
        GetFansBasicInfoResp.Data data;
        02xm.LIZ("FansInviteBannerRepository@b4c2.fetch$disposable$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        Object obj2 = null;
        InviteBanner inviteBanner = (baseResponse == null || (data = (GetFansBasicInfoResp.Data) baseResponse.data) == null) ? null : data.inviteBannerData;
        Function1<C0YJG, Unit> function1 = this.LL;
        if (inviteBanner != null) {
            List listLLI = 03SI.LLI(inviteBanner.fansRanks, 3);
            final ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = listLLI.iterator();
            while (it2.hasNext()) {
                InviteBannerUrlStruct inviteBannerUrlStruct = ((InviteBannerRankInfo) it2.next()).avatarThumb;
                if (inviteBannerUrlStruct != null && (list = inviteBannerUrlStruct.urlList) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) != null) {
                    arrayList.add(objLJJLIIIIJ);
                }
            }
            final long j = inviteBanner.total;
            final int i = inviteBanner.bannerShowCnt;
            obj2 = new Object(i, j, arrayList) { // from class: X.0YJG
                public final List<String> LIZ;
                public final long LIZIZ;
                public final int LIZJ;

                {
                    this.LIZ = arrayList;
                    this.LIZIZ = j;
                    this.LIZJ = i;
                }
            };
        }
        function1.invoke(obj2);
        02xm.LIZIZ("FansInviteBannerRepository@b4c2.fetch$disposable$1");
    }
}
