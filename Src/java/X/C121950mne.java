package X;

import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.poi.PoiAnchorCard;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import java.util.Map;

/* renamed from: X.0mne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121950mne extends LynxViewClient {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0Q4v LLJJIJI;

    public C121950mne(long j, 0Q4v r3) {
        this.LL = j;
        this.LLJJIJI = r3;
    }

    public final void LJFF(LynxError lynxError) {
        PoiAnchorInfo poiAnchorInfo;
        PoiAnchorCard poiAnchorCard;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        if (jCurrentTimeMillis > 0) {
            0Q4v r5 = this.LLJJIJI;
            Integer numValueOf = lynxError != null ? Integer.valueOf(lynxError.LIZIZ()) : null;
            r5.getClass();
            0Q4v.LJJJJIZL(false, jCurrentTimeMillis, numValueOf);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadLynxView() onReceivedError on anchor name: ");
        PoiDataStruct poiDataStruct = this.LLJJIJI.LLJJL;
        sbLIZ.append((poiDataStruct == null || (poiAnchorInfo = poiDataStruct.videoAnchor) == null || (poiAnchorCard = poiAnchorInfo.poiAnchorCard) == null) ? null : poiAnchorCard.poiName);
        sbLIZ.append(", errorCode = ");
        sbLIZ.append(lynxError != null ? Integer.valueOf(lynxError.LIZIZ()) : null);
        sbLIZ.append(", errorMsg = ");
        sbLIZ.append(lynxError != null ? lynxError.LIZJ() : null);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJIILJJIL() {
        PoiAnchorInfo poiAnchorInfo;
        PoiAnchorCard poiAnchorCard;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        String str = null;
        if (jCurrentTimeMillis > 0) {
            this.LLJJIJI.getClass();
            0Q4v.LJJJJIZL(true, jCurrentTimeMillis, (Integer) null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadLynxView() onLoadSuccess on anchor name: ");
        PoiDataStruct poiDataStruct = this.LLJJIJI.LLJJL;
        if (poiDataStruct != null && (poiAnchorInfo = poiDataStruct.videoAnchor) != null && (poiAnchorCard = poiAnchorInfo.poiAnchorCard) != null) {
            str = poiAnchorCard.poiName;
        }
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJJIII() {
        0Q4v r1 = this.LLJJIJI;
        r1.LLLLII = true;
        Map map = r1.LLLLIIIILLL;
        if (map != null) {
            r1.LJJJJJL(map);
        }
        0Q4v r12 = this.LLJJIJI;
        if (r12.LLLLILI) {
            r12.LJJJJJ();
        }
    }
}
