package X;

import Y.AObjectS216S0100000_26_I1;
import com.bytedance.als.LiveEvent;
import cvp.b0;
import kotlin.Unit;

/* renamed from: X.0x4T, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238090x4T extends 01eG<InterfaceC225800wke> implements 0NAY, InterfaceC225800wke {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public final C238090x4T LLJJIJIL = this;
    public final 03gf<C238100x4U> LLJJJ = 03gi.LIZ(new C238100x4U(0));

    static {
        02zt r3 = new 02zt(C238090x4T.class, "cameraComponent", "getCameraComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C238090x4T.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
        LLJJJJ = 8;
    }

    public C238090x4T(1SgD r4) {
        this.LL = r4;
        s3().UT2().LIZ(this, new AObjectS216S0100000_26_I1(this, 240));
    }

    private final InterfaceC256290xXp s3() {
        return (InterfaceC256290xXp) this.LLJJIJI.getValue(this, LLJJJIL[0]);
    }

    @Override // X.InterfaceC225800wke
    public void LJIIIIZZ(boolean z) {
        s3().zK2(new 1Svi(z, false, false));
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC225800wke
    public 03gM<C238100x4U> getState() {
        return this.LLJJJ;
    }

    public final b0 getStickerApiComponent() {
        return (b0) this.LLJJIJIIJIL.getValue(this, LLJJJIL[1]);
    }

    public void onCreate() {
        LiveEvent<Unit> liveEventHR1;
        super.onCreate();
        b0 stickerApiComponent = getStickerApiComponent();
        if (stickerApiComponent == null || (liveEventHR1 = stickerApiComponent.hR1()) == null) {
            return;
        }
        liveEventHR1.LIZ(this, new AObjectS216S0100000_26_I1(this, 241));
    }

    public C238090x4T r3() {
        return this.LLJJIJIL;
    }
}
