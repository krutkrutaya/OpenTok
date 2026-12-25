package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.ecommerce.model.EnterContext;
import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponseData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280491Nvz<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ 0FNz LIZ;
    public final /* synthetic */ List<String> LIZIZ;
    public final /* synthetic */ int[] LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ long LJ;
    public final /* synthetic */ Map<String, EnterContext> LJFF;
    public final /* synthetic */ String LJI;
    public final /* synthetic */ Aweme LJII;
    public final /* synthetic */ 0FQM LJIIIIZZ;

    public C280491Nvz(0FNz r1, List<String> list, int[] iArr, boolean z, long j, Map<String, EnterContext> map, String str, Aweme aweme, 0FQM r10) {
        this.LIZ = r1;
        this.LIZIZ = list;
        this.LIZJ = iArr;
        this.LIZLLL = z;
        this.LJ = j;
        this.LJFF = map;
        this.LJI = str;
        this.LJII = aweme;
        this.LJIIIIZZ = r10;
    }

    public final Object then(010Q r19) {
        Integer num;
        GetItemProductInfoResponse getItemProductInfoResponse;
        GetItemProductInfoResponseData getItemProductInfoResponseData;
        BaseResponse.ServerTimeExtra serverTimeExtra;
        GetItemProductInfoResponseData getItemProductInfoResponseData2;
        02xm.LIZ("ShopWindowAnchorMaker@b379.reqItemProductInfo$4");
        0FNz r3 = this.LIZ;
        List<String> list = this.LIZIZ;
        int[] iArr = this.LIZJ;
        r3.getClass();
        0FNz.LJFF(list, iArr);
        BaseResponse baseResponse = (BaseResponse) r19.LJIIL();
        if (baseResponse != null && baseResponse.status_code == 0) {
            GetItemProductInfoResponse getItemProductInfoResponse2 = (GetItemProductInfoResponse) r19.LJIIL();
            if (getItemProductInfoResponse2 != null && (getItemProductInfoResponseData2 = getItemProductInfoResponse2.data) != null) {
                getItemProductInfoResponseData2.LIZ = SystemClock.elapsedRealtime();
            }
            int i = this.LIZLLL ? 4 : 2;
            BaseResponse baseResponse2 = (BaseResponse) r19.LJIIL();
            String str = (baseResponse2 == null || (serverTimeExtra = baseResponse2.extra) == null) ? null : serverTimeExtra.logid;
            Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - this.LJ);
            BaseResponse baseResponse3 = (BaseResponse) r19.LJIIL();
            Integer numValueOf = baseResponse3 != null ? Integer.valueOf(baseResponse3.status_code) : null;
            List<String> list2 = this.LIZIZ;
            Iterator<Map.Entry<String, EnterContext>> it = this.LJFF.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    num = null;
                    break;
                }
                num = it.next().getValue().reqType;
                if (num != null) {
                    break;
                }
            }
            0MoI.LJJIL(i, 0, numValueOf, num, lValueOf, Long.valueOf(System.currentTimeMillis() - this.LIZ.LLJJLIIIJLLLLLLLZ), str, this.LJI, AwemeExtKt.getAuthorUid(this.LJII), this.LJII.getGroupId(), list2);
            if (!this.LIZLLL || (getItemProductInfoResponse = (GetItemProductInfoResponse) r19.LJIIL()) == null || (getItemProductInfoResponseData = getItemProductInfoResponse.data) == null || !Intrinsics.LJI(getItemProductInfoResponseData.containMultiPanelResp, Boolean.TRUE)) {
                this.LIZ.LJJJ(((GetItemProductInfoResponse) r19.LJIIL()).data);
            } else {
                0Fgt r32 = 0Fgt.LIZ;
                String aid = this.LJII.getAid();
                GetItemProductInfoResponseData getItemProductInfoResponseData3 = ((GetItemProductInfoResponse) r19.LJIIL()).data;
                r32.getClass();
                0Fgt.LJIILL(aid, "video_anchor", getItemProductInfoResponseData3);
            }
        } else {
            0e4m r33 = 0e4m.LIZ;
            String str2 = this.LJI;
            boolean zLJIIJ = this.LJIIIIZZ.LJIIJ();
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LJ;
            BaseResponse baseResponse4 = (BaseResponse) r19.LJIIL();
            Integer numValueOf2 = baseResponse4 != null ? Integer.valueOf(baseResponse4.status_code) : null;
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ.LLJJLIIIJLLLLLLLZ;
            r33.getClass();
            0e4m.LIZIZ(2, str2, zLJIIJ, jElapsedRealtime, numValueOf2, jCurrentTimeMillis);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopWindowAnchorMaker@b379.reqItemProductInfo$4");
        return unit;
    }
}
