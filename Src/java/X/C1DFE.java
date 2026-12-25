package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.repo.MixPdpPreloadConfig;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.repo.ScenePdpPreloadConfig;
import java.util.List;
import java.util.Map;

/* renamed from: X.1DFE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DFE implements 1TkU {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public final boolean LIZIZ;

    public C1DFE(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final void LIZ(n nVar, 1TiT r2, int i, boolean z) {
    }

    public final void LIZIZ(n nVar) {
    }

    public final void LIZJ(n nVar, 1TiT r2, int i, boolean z, long j, long j2) {
    }

    public final void LIZLLL(int i, String str, Integer num, long j, long j2, long j3) {
    }

    public final void LJ() {
    }

    public final void LJFF(int i, n nVar) {
    }

    public final void LJI(1Tkb r1, Throwable th, Object obj) {
    }

    public final void LJII(1TiT r1) {
    }

    public final void LJIIIIZZ(1TiT r1) {
    }

    public final void LJIIIZ(int i, boolean z, n nVar) {
    }

    public final void LJIIJ(1BqT r1, Map<String, ? extends Object> map) {
    }

    public final void LJIIJJI(int i, String str, Integer num, long j, long j2, long j3) {
    }

    public final void LJIIL(int i, boolean z, n nVar) {
    }

    public final void LJIILIIL(int i, List<String> list) {
    }

    public final void LJIILJJIL(Integer num, String str, String str2, Map map) {
        try {
            C136991CcY.LIZ(num, str);
            EcomResourceBystander ecomResourceBystander = EcomResourceBystander.LIZ;
            String str3 = this.LIZ;
            C136981CcX c136981CcX = new C136981CcX(str);
            ecomResourceBystander.getClass();
            EcomResourceBystander.LJIILLIIL(map, str3, null, str2, c136981CcX);
        } catch (Exception unused) {
        }
    }

    public final boolean LJIILL(Integer num) {
        boolean z;
        String string;
        ScenePdpPreloadConfig scenePdpPreloadConfig;
        if (!this.LIZIZ) {
            return false;
        }
        C1DFF.LIZ.getClass();
        Map mapLJII = ((MixPdpPreloadConfig) C1DFF.LIZJ.getValue()).scenes;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        if (num == null || (string = num.toString()) == null || (scenePdpPreloadConfig = (ScenePdpPreloadConfig) mapLJII.get(string)) == null) {
            ScenePdpPreloadConfig scenePdpPreloadConfig2 = (ScenePdpPreloadConfig) mapLJII.get("all");
            if (scenePdpPreloadConfig2 != null) {
                z = scenePdpPreloadConfig2.enabled;
            }
        }
        z = scenePdpPreloadConfig.enabled;
        return z;
    }

    public final void onFailed(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Preload handling failed: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
    }
}
