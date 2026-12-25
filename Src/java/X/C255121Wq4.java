package X;

import android.os.Looper;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Wq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255121Wq4 {
    public final C255021Wpu LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public final HashMap<String, C255111Wq3> LIZLLL = new HashMap<>();
    public final 02zH LJ = 02zF.LIZIZ(02yg.NONE, new AwS532S0100000_42_I1(this, 218));

    public C255121Wq4(C255021Wpu c255021Wpu) {
        this.LIZ = c255021Wpu;
    }

    public final C255111Wq3 LIZ(String str, AbstractC255631Wqt abstractC255631Wqt) {
        C253681Wnk.LIZ();
        C255111Wq3 c255111Wq3 = this.LIZLLL.get(str);
        if (c255111Wq3 != null) {
            return c255111Wq3;
        }
        C255111Wq3 c255111Wq32 = new C255111Wq3(abstractC255631Wqt.LIZJ(), str, this.LIZ);
        this.LIZLLL.put(str, c255111Wq32);
        return c255111Wq32;
    }

    public final void LIZIZ() {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        Map<String, AbstractC255631Wqt> map = C255071Wpz.LIZ;
        for (AbstractC255631Wqt abstractC255631Wqt : C255071Wpz.LIZIZ(this.LIZ.LIZIZ)) {
            LIZ(abstractC255631Wqt.LIZ(), abstractC255631Wqt).LIZ(this.LIZ.LJI, abstractC255631Wqt.LIZIZ());
        }
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        Looper.getMainLooper().getQueue().removeIdleHandler((C255241WqG) this.LJ.getValue());
        00fM.a3((C255241WqG) this.LJ.getValue(), Looper.getMainLooper().getQueue());
    }
}
