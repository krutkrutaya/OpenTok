package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.HashMap;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.01hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C398701hv extends AbstractC085100Wh<C428701ml> {
    public final C116900dZ LIZ;
    public C428701ml LIZIZ;
    public C433601nY LIZJ;
    public C155700jp LIZLLL;

    public C398701hv(C116900dZ c116900dZ) {
        this.LIZ = c116900dZ;
    }

    @Override // X.AbstractC085100Wh
    public final void LIZ() {
    }

    @Override // X.AbstractC085100Wh
    public final void LIZIZ() {
        LJII(false);
    }

    @Override // X.AbstractC085100Wh
    public final void LIZJ() {
        LJII(true);
    }

    @Override // X.AbstractC085100Wh
    public final void LIZLLL() {
        C194600q6 c194600q6 = new C194600q6();
        C116900dZ c116900dZ = this.LIZ;
        c194600q6.LIZ = c116900dZ.LIZ;
        c194600q6.LIZIZ = c116900dZ.LIZIZ;
        this.LIZIZ = new C428701ml(c194600q6);
        this.LIZLLL = new C155700jp(this, this.LIZ.LIZJ);
        this.LIZJ = new C433601nY(this);
    }

    @Override // X.AbstractC085100Wh
    public final void LJ() {
    }

    public final void LJFF(C01U0 c01u0, boolean z) {
        c01u0.toString();
        List<String> list = c01u0.LJFF;
        if (z || (c01u0.LJIILIIL > 0 && (System.currentTimeMillis() - c01u0.LJIIIIZZ) / 1000 > c01u0.LJIILIIL)) {
            this.LIZJ.LJFF(c01u0);
        }
        if (c01u0.LJIILIIL > 0 && (System.currentTimeMillis() - c01u0.LJIIIIZZ) / 1000 > c01u0.LJIILIIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("event expired:");
            sbLIZ.append(c01u0.toString());
            C753602y4.LIZIZ(sbLIZ);
            C00ZD.onEventExpired(c01u0);
            return;
        }
        for (int i = 0; i < list.size(); i++) {
            String str = (String) ListProtector.get(list, i);
            long jUptimeMillis = SystemClock.uptimeMillis();
            C155700jp c155700jp = this.LIZLLL;
            c155700jp.getClass();
            boolean zPush = MethodIDManager.push(137677);
            C155800jq c155800jq = new C155800jq();
            c155800jq.LIZ = str;
            c155800jq.LIZIZ = "GET";
            c155800jq.LIZLLL = c01u0;
            C156000js c156000jsLIZ = c155700jp.LIZIZ.LIZ(new C155900jr(c155800jq));
            if (zPush) {
                MethodIDManager.pop();
            }
            long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
            int i2 = this.LIZIZ.LJII;
            if (c156000jsLIZ != null && i2 > 0) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("cost:");
                sbLIZ2.append(jUptimeMillis2);
                sbLIZ2.append(" code:");
                sbLIZ2.append(c156000jsLIZ.LIZ);
                sbLIZ2.append(" msg:");
                sbLIZ2.append(c156000jsLIZ.LIZIZ);
                C753602y4.LIZIZ(sbLIZ2);
            }
        }
    }

    public final void LJI() {
        InterfaceC209700sX c450501qH;
        C371201dU c371201dU = C495101xT.LIZIZ().LIZJ;
        List<C01U0> listLIZIZ = null;
        if (c371201dU == null || TextUtils.isEmpty("c2s")) {
            return;
        }
        if (c371201dU.LIZLLL == null) {
            c371201dU.LIZLLL = new HashMap();
        }
        JSONObject jSONObject = (JSONObject) ((HashMap) c371201dU.LIZLLL).get("c2s");
        if (jSONObject != null) {
            this.LIZIZ.LIZIZ(jSONObject);
            C433601nY c433601nY = this.LIZJ;
            int i = this.LIZIZ.LIZJ;
            if (i != c433601nY.LIZ || c433601nY.LIZIZ == null) {
                if (i == 0) {
                    c450501qH = new C450501qH();
                } else if (i == 1) {
                    c450501qH = new C439301oT();
                } else if (i != 2) {
                    return;
                } else {
                    c450501qH = new C442101ov();
                }
                InterfaceC209700sX interfaceC209700sX = c433601nY.LIZIZ;
                if (interfaceC209700sX != null) {
                    listLIZIZ = interfaceC209700sX.LIZIZ();
                    interfaceC209700sX.LIZJ();
                    interfaceC209700sX.release();
                }
                c433601nY.LIZIZ = c450501qH;
                if (listLIZIZ != null) {
                    c450501qH.LJI(listLIZIZ);
                }
            }
        }
    }

    public final void LJII(boolean z) {
        List<C01U0> listLJ;
        if (!this.LIZIZ.LIZ || (listLJ = this.LIZJ.LJ()) == null || listLJ.isEmpty()) {
            return;
        }
        C398801hw.LIZIZ().getClass();
        C00ZH.LIZLLL.LIZ();
        AbstractC061000Na.LIZ();
        boolean z2 = false;
        for (C01U0 c01u0 : listLJ) {
            if (!z || c01u0.LJIIL) {
                if (z2 || !C00ZH.LIZLLL.LIZIZ()) {
                    c01u0.LJIIIZ++;
                    this.LIZJ.LIZ(c01u0);
                    z2 = true;
                } else {
                    LJFF(c01u0, true);
                }
            }
        }
    }
}
