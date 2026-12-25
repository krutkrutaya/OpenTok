package X;

import com.ss.android.ugc.aweme.ICoinService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ttf.network.depend.AbsIESNetDependAdapter;
import java.util.Map;

/* renamed from: X.04kS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C139504kS extends AbsIESNetDependAdapter {
    public static volatile C139504kS LIZ;

    public static C139504kS LJIJI() {
        if (LIZ == null) {
            synchronized (C139504kS.class) {
                if (LIZ == null) {
                    LIZ = new C139504kS();
                }
            }
        }
        return LIZ;
    }

    @Override // X.AbstractC139104kO, X.InterfaceC139004kN
    public final long LIZ() {
        return 038T.LIZ().LJJIII;
    }

    @Override // X.InterfaceC139204kP
    public final String[] LIZJ() {
        if (03Bd.LIZ == null) {
            03Bd.LIZ = 03Bd.LJI;
        }
        return 03Bd.LIZ;
    }

    @Override // X.InterfaceC139204kP
    public final void LJIIIIZZ() {
    }

    @Override // X.AbstractC139104kO, X.InterfaceC139004kN
    public final long LJIILIIL() {
        return 038T.LIZ().LJJII * 1000;
    }

    @Override // X.AbstractC139104kO
    public final Map<String, String> LJIJ() {
        ICoinService iCoinService = (ICoinService) PluggableExtentionKt.pluggableSpi(ICoinService.class);
        if (iCoinService == null) {
            return null;
        }
        Map<String, String> mapLIZJ = iCoinService.LIZJ();
        if (mapLIZJ.isEmpty()) {
            return null;
        }
        return mapLIZJ;
    }
}
