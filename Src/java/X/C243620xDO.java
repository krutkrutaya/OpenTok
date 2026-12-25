package X;

import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xDO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243620xDO extends 01eG<InterfaceC243630xDP> implements 0NAY, InterfaceC243630xDP {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 1SgD LL;
    public final C243620xDO LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC243530xDF.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), 0tZC.class, (String) null);
    public final 03gf<C243700xDW> LLJJJ = 03gi.LIZ(new C243700xDW(false));

    static {
        02zt r3 = new 02zt(C243620xDO.class, "filterPanelApi", "getFilterPanelApi()Lcom/bytedance/creativex/recorder/filter/api/FilterPanelApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C243620xDO.class, "cameraViewControl", "getCameraViewControl()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/CameraViewControlBridge;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
        LLJJJJ = 8;
    }

    public C243620xDO(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC243530xDF u3() {
        return (InterfaceC243530xDF) this.LLJJIJIIJIL.getValue(this, LLJJJIL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        whenReady(this, InterfaceC243530xDF.class, new AwS547S0100000_26_I1(this, 292));
        whenReady(this, InterfaceC243940xDu.class, new AwS547S0100000_26_I1(this, 293));
    }

    public C243620xDO r3() {
        return this.LLJJIJI;
    }

    public final 0tZC s3() {
        return (0tZC) this.LLJJIJIL.getValue(this, LLJJJIL[1]);
    }

    @Override // X.InterfaceC243630xDP
    public 03gf<C243700xDW> sh() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC243630xDP
    public void z81() {
        InterfaceC243530xDF interfaceC243530xDFU3 = u3();
        if (interfaceC243530xDFU3 != null) {
            interfaceC243530xDFU3.L22(true);
        }
    }
}
