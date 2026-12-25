package X;

import android.content.Context;
import com.bytedance.lynx.hybrid.bridge.IBridgeServiceApi;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0DPQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DPQ implements C0DPK, C0DPM, C0DPO {
    public final C0FA2 LIZIZ = new C0FA2();
    public final HashMap<String, C0FA2> LIZJ = new HashMap<>();
    public WeakReference<03GF> LIZLLL;

    @Override // X.C0DPK
    public final void LIZ(C55030FkH c55030FkH, 0GOn r4) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("realDispatchBridgeMethod: ");
        sbLIZ.append(00fM.t3());
        02y4.LIZIZ(sbLIZ);
        0Cqb r0 = 04OA.LJIIIZ;
        IBridgeServiceApi iBridgeServiceApiLIZ = 0Ckk.LIZ(IBridgeServiceApi.class);
        if (iBridgeServiceApiLIZ != null) {
            iBridgeServiceApiLIZ.onDownGrade(this, c55030FkH, r4);
        }
    }

    @Override // X.C0DPO
    public final C0FA1 LIZJ(C55030FkH c55030FkH) {
        return this.LIZJ.get(c55030FkH.LJIIJ);
    }

    @Override // X.C0DPO
    public final C0FA2 LIZLLL() {
        return this.LIZIZ;
    }

    @Override // X.C0DPM
    public final void LJII(Context context) {
        this.LIZIZ.LJII(context);
        if (!this.LIZJ.isEmpty()) {
            Iterator<Map.Entry<String, C0FA2>> it = this.LIZJ.entrySet().iterator();
            while (it.hasNext()) {
                it.next().getValue().LJII(context);
            }
        }
    }
}
