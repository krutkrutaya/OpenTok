package X;

import android.content.Context;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Mgz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15530Mgz extends 0J60 implements InterfaceC15520Mgy, InterfaceC15510Mgx {
    public final 0J60 LIZJ;
    public final C18630Mlz LIZLLL;
    public InterfaceC15520Mgy LJ;
    public InterfaceC15510Mgx LJFF;
    public int LJI;
    public EnumC18640Mm0 LJII;

    /* JADX WARN: Illegal instructions before constructor call */
    public C15530Mgz(C15540Mh0 c15540Mh0) {
        C18630Mlz c18630Mlz = ((0J60) c15540Mh0).LIZ;
        super(c18630Mlz);
        this.LIZJ = c15540Mh0;
        this.LIZLLL = c18630Mlz;
        this.LJI = 1;
        this.LJII = EnumC18640Mm0.ONLY_RENDER;
    }

    @Override // X.InterfaceC15520Mgy
    public final void LIZ(String str, String str2) {
        this.LJI = 1;
        LJJIIJZLJL(0, "data_load_fail", str);
        InterfaceC15520Mgy interfaceC15520Mgy = this.LJ;
        if (interfaceC15520Mgy != null) {
            interfaceC15520Mgy.LIZ(str, str2);
        }
    }

    @Override // X.InterfaceC15520Mgy
    public final void LIZIZ(0OIL r3) {
        this.LJI = 1;
        LJJIIJZLJL(1, "", "");
        InterfaceC15520Mgy interfaceC15520Mgy = this.LJ;
        if (interfaceC15520Mgy != null) {
            interfaceC15520Mgy.LIZIZ(r3);
        }
    }

    @Override // X.InterfaceC15510Mgx
    public final void LIZJ(String str, String str2, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRealRenderFailed isFromPre = ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ("AdHybridContainerEventImpl");
        this.LJI = z ? 2 : 0;
        InterfaceC15510Mgx interfaceC15510Mgx = this.LJFF;
        if (interfaceC15510Mgx != null) {
            interfaceC15510Mgx.LIZJ(str, str2, z);
        }
        LJJIIZ(0, "data_load_fail", str);
    }

    @Override // X.InterfaceC15510Mgx
    public final void LIZLLL() {
        InterfaceC15510Mgx interfaceC15510Mgx = this.LJFF;
        if (interfaceC15510Mgx != null) {
            interfaceC15510Mgx.LIZLLL();
        }
        LJJIJ(false);
    }

    @Override // X.InterfaceC15510Mgx
    public final void LJ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRealRenderSuccess isFromPre = ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ("AdHybridContainerEventImpl");
        this.LJI = z ? 2 : 0;
        InterfaceC15510Mgx interfaceC15510Mgx = this.LJFF;
        if (interfaceC15510Mgx != null) {
            interfaceC15510Mgx.LJ(z);
        }
        LJJIIZ(1, "", "");
    }

    public final void LJFF() {
        this.LIZJ.LJFF();
    }

    public final 1QpC LJI(C18650Mm1 c18650Mm1, boolean z, 01f2<String, Object> r5) {
        07UC.LIZIZ(this.LIZJ.LIZ.LIZJ, "create fragment");
        return this.LIZJ.LJI(c18650Mm1, z, r5);
    }

    public final void LJIIIIZZ() {
        this.LIZJ.LJIIIIZZ();
        1CXt r0 = ((0J60) this).LIZIZ;
        if (r0 != null) {
            r0.invoke();
        }
    }

    public final String LJIIIZ() {
        return this.LIZJ.LJIIIZ();
    }

    public final 1DNy LJIIJ() {
        return this.LIZJ.LJIIJ();
    }

    public final void LJIIJJI(String str, JSONObject jSONObject) {
        this.LIZJ.LJIIJJI(str, jSONObject);
    }

    public final void LJIIL() {
        this.LIZJ.LJIIL();
    }

    public final void LJIILIIL(String str, String str2) {
        LJJIIZI(0, str, str2);
        this.LIZJ.LJIILIIL(str, str2);
    }

    public final void LJIILJJIL() {
        LJJIIZI(1, "", "");
        this.LIZJ.LJIILJJIL();
    }

    public final void LJIILL(C18650Mm1 c18650Mm1, InterfaceC15520Mgy interfaceC15520Mgy) {
        LJJIJ(true);
        07UC.LIZ("AdHybridContainerEventImpl");
        this.LJ = interfaceC15520Mgy;
        this.LIZJ.LJIILL(c18650Mm1, this);
    }

    public final void LJIILLIIL(1Qtg r2) {
        this.LIZJ.LJIILLIIL(r2);
    }

    public final void LJIIZILJ(1R5H r2) {
        this.LIZJ.LJIIZILJ(r2);
    }

    public final void LJIJ(1Qf6 r2) {
        this.LIZJ.LJIJ(r2);
    }

    public final void LJIJI(1Qzw r2) {
        this.LIZJ.LJIJI(r2);
    }

    public final void LJIJJ(1Qeq r2) {
        this.LIZJ.LJIJJ(r2);
    }

    public final void LJIJJLI() {
        this.LIZJ.LJIJJLI();
        1CXt r0 = ((0J60) this).LIZIZ;
        if (r0 != null) {
            r0.invoke();
        }
    }

    public final void LJIL(String str) {
        this.LIZJ.LJIL(str);
        1CXt r0 = ((0J60) this).LIZIZ;
        if (r0 != null) {
            r0.invoke();
        }
    }

    public final void LJJ(String str) {
        this.LIZJ.LJJ(str);
    }

    public final void LJJI(C18650Mm1 c18650Mm1, 0BQ0 r22, InterfaceC15510Mgx interfaceC15510Mgx) {
        this.LJFF = interfaceC15510Mgx;
        this.LJII = c18650Mm1.LIZ;
        this.LIZJ.LJJI(c18650Mm1, r22, this);
        0GAa r4 = new 0GAa((String) null, this.LIZLLL.LIZ, (Long) null, (Integer) null, (Integer) null, 0, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Long) null, (Long) null, false, 32765);
        0E2i r1 = this.LIZLLL.LIZLLL;
        0GAf r5 = new 0GAf();
        r5.LJIIIIZZ(r4);
        05hD r12 = 05h4.LJ("hybrid_ad", "fetch_view", String.valueOf(r1.LIZ), r1.LIZIZ, r1.LIZJ);
        r12.LIZ(r5.LJFF(new String[]{"scene"}));
        r12.LJIIIIZZ();
        07UC.LIZ("AdHybridEventManager");
    }

    public final void LJJIFFI(C18650Mm1 c18650Mm1) {
        07UC.LIZIZ(this.LIZJ.LIZ.LIZJ, "show fullscreen container");
        this.LIZJ.LJJIFFI(c18650Mm1);
    }

    public final void LJJII(C18650Mm1 c18650Mm1, 1CXg r3) {
        this.LIZJ.LJJII(c18650Mm1, r3);
    }

    public final void LJJIII(Context context, String str) {
        this.LIZJ.LJJIII(context, str);
    }

    public final void LJJIIJ(Map<String, ? extends Object> map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateGlobalProps data = ");
        sbLIZ.append(map);
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ("AdHybridContainerEventImpl");
        this.LIZJ.LJJIIJ(map);
    }

    public final void LJJIIJZLJL(int i, String str, String str2) {
        0GAa r2 = new 0GAa((String) null, this.LIZLLL.LIZ, (Long) null, (Integer) null, Integer.valueOf(i), 0, (String) null, (String) null, str, str2, (Integer) null, (Long) null, (Long) null, false, 31197);
        0E2i r1 = this.LIZLLL.LIZLLL;
        0GAf r5 = new 0GAf();
        r5.LJIIIIZZ(r2);
        05hD r3 = 05h4.LJ("hybrid_ad", "prerender_status", String.valueOf(r1.LIZ), r1.LIZIZ, r1.LIZJ);
        r3.LIZ(r5.LJFF(new String[]{"scene", "fail_reason", "error_code"}));
        r3.LIZIZ(r5.LIZLLL("success"), "success");
        r3.LJIIIIZZ();
        07UC.LIZ("AdHybridEventManager");
    }

    public final void LJJIIZ(int i, String str, String str2) {
        0GAa r2 = new 0GAa((String) null, this.LIZLLL.LIZ, (Long) null, (Integer) null, Integer.valueOf(i), 0, this.LJII.name(), (String) null, str, str2, (Integer) null, (Long) null, (Long) null, false, 31069);
        0E2i r1 = this.LIZLLL.LIZLLL;
        0GAf r5 = new 0GAf();
        r5.LJIIIIZZ(r2);
        05hD r3 = 05h4.LJ("hybrid_ad", "render_status", String.valueOf(r1.LIZ), r1.LIZIZ, r1.LIZJ);
        r3.LIZ(r5.LJFF(new String[]{"scene", "fail_reason", "error_code"}));
        r3.LIZIZ(r5.LIZLLL("success"), "success");
        r3.LIZIZ(r5.LIZLLL("strategy"), "strategy");
        r3.LJIIIIZZ();
        07UC.LIZ("AdHybridEventManager");
    }

    public final void LJJIIZI(int i, String str, String str2) {
        C18630Mlz c18630Mlz = this.LIZLLL;
        String str3 = c18630Mlz.LIZ;
        String strName = c18630Mlz.LIZIZ.name();
        0GAa r2 = new 0GAa((String) null, str3, (Long) null, (Integer) null, Integer.valueOf(i), this.LJI, this.LJII.name(), strName, str, str2, (Integer) null, (Long) null, (Long) null, false, 30749);
        0E2i r1 = this.LIZLLL.LIZLLL;
        0GAf r5 = new 0GAf();
        r5.LJIIIIZZ(r2);
        05hD r4 = 05h4.LJ("hybrid_ad", "show_status", String.valueOf(r1.LIZ), r1.LIZIZ, r1.LIZJ);
        r4.LIZ(r5.LJFF(new String[]{"scene", "fail_reason", "error_code", "show_type"}));
        r4.LIZIZ(r5.LIZLLL("success"), "success");
        r4.LIZIZ(r5.LIZLLL("status"), "status");
        r4.LIZIZ(r5.LIZLLL("strategy"), "strategy");
        r4.LJIIIIZZ();
        07UC.LIZ("AdHybridEventManager");
    }

    public final void LJJIJ(boolean z) {
        0GAa r2 = new 0GAa((String) null, this.LIZLLL.LIZ, (Long) null, (Integer) null, (Integer) null, 0, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Long) null, (Long) null, false, 32765);
        0E2i r1 = this.LIZLLL.LIZLLL;
        0GAf r5 = new 0GAf();
        r5.LJIIIIZZ(r2);
        05hD r12 = 05h4.LJ("hybrid_ad", z ? "prerender" : "render", String.valueOf(r1.LIZ), r1.LIZIZ, r1.LIZJ);
        r12.LIZ(r5.LJFF(new String[]{"scene"}));
        r12.LJIIIIZZ();
        07UC.LIZ("AdHybridEventManager");
    }
}
