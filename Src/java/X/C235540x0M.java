package X;

import Y.AObjectS216S0100000_26_I1;
import e24.z;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0x0M, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235540x0M extends 01eG<InterfaceC235570x0P> implements InterfaceC235570x0P, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final 1SgD LL;
    public final InterfaceC235570x0P LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 254));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 253));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 252));

    static {
        02zt r3 = new 02zt(C235540x0M.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C235540x0M.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
        LLJJJJLIIL = 8;
    }

    public C235540x0M(1SgD r4) {
        this.LL = r4;
    }

    private final z getCameraApiComponent() {
        return (z) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[0]);
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJIJIL.getValue(this, LLJJJJJIL[1]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        getCameraApiComponent().CD2().LIZ(this, new AObjectS216S0100000_26_I1(this, 163));
        getCameraApiComponent().SM2().LIZ(this, new AObjectS216S0100000_26_I1(this, 164));
        getCameraApiComponent().oZ0().getCameraController().z5(new 1Vf4() { // from class: X.0x0N
            public final void LIZ() {
                C235460x0E c235460x0EV3 = this.LIZ.v3();
                c235460x0EV3.getClass();
                c235460x0EV3.LIZIZ = System.currentTimeMillis();
            }
        });
        if (C235440x0C.LIZ()) {
            getCameraApiComponent().UI0().LIZ(this, new AObjectS216S0100000_26_I1(this, 165));
        }
        getRecordControlApi().A12().LIZ(this, new AObjectS216S0100000_26_I1(this, 166));
    }

    public void onStart() {
        super.onStart();
        C235460x0E c235460x0EV3 = v3();
        c235460x0EV3.getClass();
        if (!C235440x0C.LIZ() || c235460x0EV3.LIZJ <= 0 || c235460x0EV3.LJ > 0) {
            return;
        }
        c235460x0EV3.LJ = System.currentTimeMillis();
    }

    public void onStop() {
        super.onStop();
        v3().LIZIZ();
    }

    public InterfaceC235570x0P r3() {
        return this.LLJJIJI;
    }

    public final C235580x0Q s3() {
        return (C235580x0Q) this.LLJJJJ.getValue();
    }

    public final C235470x0F u3() {
        return (C235470x0F) this.LLJJJIL.getValue();
    }

    public final C235460x0E v3() {
        return (C235460x0E) this.LLJJJ.getValue();
    }
}
