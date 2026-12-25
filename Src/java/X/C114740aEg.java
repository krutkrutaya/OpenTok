package X;

import android.util.Pair;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0aEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114740aEg extends 0ALi {
    public volatile boolean LIZ;
    public final /* synthetic */ 0LWN LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ 09dS<Unit> LIZLLL;

    public C114740aEg(0LWN r1, String str, 09dY r3) {
        this.LIZIZ = r1;
        this.LIZJ = str;
        this.LIZLLL = r3;
    }

    public final void LJI(int i, Throwable th, Map map) {
        05wH r2 = 0LVL.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCheckRequestIntercept: channel ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", code ");
        sbLIZ.append(i);
        r2.LIZIZ("GeckoChannelUpdateGate", 02y4.LIZIZ(sbLIZ), th);
        this.LIZIZ.LIZJ(this.LIZJ, this.LIZLLL);
    }

    public final void LJII(Throwable th, Map map) {
        05wH r2 = 0LVL.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCheckServerVersionFail: channel ");
        sbLIZ.append(this.LIZJ);
        r2.LIZIZ("GeckoChannelUpdateGate", 02y4.LIZIZ(sbLIZ), th);
        this.LIZIZ.LIZJ(this.LIZJ, this.LIZLLL);
    }

    public final void LJIIIIZZ(Map<String, ? extends List<? extends Pair<String, Long>>> map, Map<String, ? extends List<? extends UpdatePackage>> map2) {
        0LWN r1 = this.LIZIZ;
        String str = this.LIZJ;
        r1.getClass();
        this.LIZ = 0LWN.LIZIZ(str, map2);
    }

    public final void LJIIIZ(Map<String, ? extends List<? extends Pair<String, Long>>> map, Map<String, ? extends List<? extends UpdatePackage>> map2, 0H4o r5) {
        0LWN r1 = this.LIZIZ;
        String str = this.LIZJ;
        r1.getClass();
        this.LIZ = 0LWN.LIZIZ(str, map2);
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        05wH r2 = 0LVL.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLocalNewestVersion: channel ");
        String channel = localPackageModel.getChannel();
        if (channel == null) {
            channel = this.LIZJ;
        }
        sbLIZ.append(channel);
        r2.LIZ("GeckoChannelUpdateGate", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.LIZJ(this.LIZJ, this.LIZLLL);
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        05wH r2 = 0LVL.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateFailed: channel ");
        sbLIZ.append(this.LIZJ);
        r2.LIZIZ("GeckoChannelUpdateGate", 02y4.LIZIZ(sbLIZ), th);
        this.LIZIZ.LIZJ(this.LIZJ, this.LIZLLL);
    }

    public final void LJIJJ() {
        if (this.LIZ) {
            return;
        }
        05wH r2 = 0LVL.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateFinish without download: channel ");
        sbLIZ.append(this.LIZJ);
        r2.LIZ("GeckoChannelUpdateGate", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.LIZJ(this.LIZJ, this.LIZLLL);
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        05wH r2 = 0LVL.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateSuccess: channel ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", version ");
        sbLIZ.append(j);
        r2.LIZ("GeckoChannelUpdateGate", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.LIZJ(this.LIZJ, this.LIZLLL);
    }
}
