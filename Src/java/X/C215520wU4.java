package X;

import Y.AObjectS216S0100000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0wU4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215520wU4 extends 01eG<InterfaceC243760xDc> implements 0NAY, InterfaceC243760xDc {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final 1SgD LL;
    public final InterfaceC243760xDc LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03gf<Boolean> LLJJIJIL;
    public final 03gQ<Boolean> LLJJJ;
    public final 02zH LLJJJIL;
    public volatile boolean LLJJJJ;

    static {
        02zt r4 = new 02zt(C215520wU4.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
        LLJJJJLIIL = 8;
    }

    public C215520wU4(1SgD r4) {
        this.LL = r4;
        03gj r0 = 03gi.LIZ(Boolean.FALSE);
        this.LLJJIJIL = r0;
        this.LLJJJ = 07jk.LIZIZ(r0);
        this.LLJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 333));
        getCameraApiComponent().ED1().LIZ(this, new AObjectS216S0100000_26_I1(this, 280));
    }

    @Override // X.InterfaceC243760xDc
    public 03gQ<Boolean> dj0() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC243760xDc
    public void fR(boolean z) {
        this.LLJJIJIL.setValue(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC243760xDc
    public 03gQ<Boolean> gK() {
        return 07jk.LIZIZ(s3());
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[0]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC243760xDc
    public boolean gi2() {
        return this.LLJJJJ;
    }

    public InterfaceC243760xDc r3() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC243760xDc
    public void rZ2() {
        this.LLJJJJ = true;
        s3().setValue(Boolean.valueOf(true ^ ((Boolean) s3().getValue()).booleanValue()));
        getCameraApiComponent().gp(false, 1cLg.LIZIZ.LIZIZ(1cLh.SWITCH_CAMERA_TOOL_BAR_DEFAULT, (InterfaceC224840wj6) null), "shoot_icon");
    }

    public final 03gf<Boolean> s3() {
        return (03gf) this.LLJJJIL.getValue();
    }
}
