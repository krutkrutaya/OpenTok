package tikcast.api.anchor;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _FCPInfo_ProtoDecoder implements C0HSW<FCPInfo> {
    public static FCPInfo LIZLLL(C38520Hat c38520Hat) throws IOException {
        FCPInfo fCPInfo = new FCPInfo();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return fCPInfo;
            }
            switch (iLJI) {
                case 1:
                    fCPInfo.titleStarlingKey = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    fCPInfo.subTitleStarlingKey = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 3:
                    fCPInfo.previewHighlightPv = c38520Hat.LJIIJJI();
                    break;
                case 4:
                    fCPInfo.isPreviewHighlight = C41240HfH.LIZ(c38520Hat);
                    break;
                case 5:
                    fCPInfo.titleText = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 6:
                    fCPInfo.subTitleText = C41240HfH.LIZLLL(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(FCPInfo fCPInfo) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, FCPInfo fCPInfo, List list) {
    }

    @Override // X.C0HSW
    public final FCPInfo LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
