package X;

import ae.j;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3013318qp extends j<InterfaceC3014218qy, C3013718qt, C3013418qq, C3013518qr> implements 0NAY, InterfaceC3014218qy {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final Function0<C3013418qq> LLJLLL;
    public final Function0<C3013518qr> LLJZ;

    static {
        02zt r3 = new 02zt(C3013318qp.class, "contentApi", "getContentApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/fade/api/AudioFadePanelContentApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C3013318qp.class, "contextData", "getContextData()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/fade/ui/AudioFadePanelContext;", 0);
        r4.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32};
        LLL = 8;
    }

    public C3013318qp(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = 0zd3.LIZ(getDiContainer(), InterfaceC3010818qQ.class, (String) null);
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), C2958518hz.class, (String) null);
        this.LLJLLL = new AwS521S0100000_31_I1(this, 384);
        this.LLJZ = new AwS521S0100000_31_I1(this, 385);
    }

    public Function0<C3013518qr> E3() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC3014218qy
    public void L5(Function0<Unit> function0) {
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final 0JGm getParentScene() {
        return this.LLJLIL;
    }

    public final void i5(int i) {
        C2958518hz c2958518hzR5 = r5();
        InterfaceC3017918rZ interfaceC3017918rZ = (InterfaceC3017918rZ) c2958518hzR5.LLJLL.getValue(c2958518hzR5, C2958518hz.LLLFF[4]);
        if (interfaceC3017918rZ != null) {
            0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.UNDO, EnumC3053918xN.REDO, EnumC3053918xN.FULL_SCREEN}, Integer.valueOf(i), (Boolean) null, (Float) null, (Float) null, 28);
        }
    }

    public final InterfaceC3010818qQ m5() {
        return (InterfaceC3010818qQ) this.LLJLL.getValue(this, LLJZIJLIL[0]);
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        i5(0);
    }

    public final C2958518hz r5() {
        return (C2958518hz) this.LLJLLIL.getValue(this, LLJZIJLIL[1]);
    }

    public Function0<C3013418qq> v3() {
        return this.LLJLLL;
    }
}
