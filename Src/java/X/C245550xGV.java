package X;

import Y.AObjectS216S0100000_26_I1;
import androidx.lifecycle.Observer;

/* renamed from: X.0xGV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245550xGV extends 01eG<InterfaceC240090x7h> implements InterfaceC240090x7h, 0NAY {
    public static final C245570xGX LLJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final int LLJJJJJIL;
    public final 1SgD LL;
    public final InterfaceC240090x7h LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public Integer LLJJIJIL;
    public boolean LLJJJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0xGX] */
    static {
        02zt r4 = new 02zt(C245550xGV.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
        LLJJJIL = new Object() { // from class: X.0xGX
        };
        LLJJJJJIL = 8;
    }

    public C245550xGV(1SgD r4) {
        this.LL = r4;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJIJIIJIL.getValue(this, LLJJJJ[0]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        getCameraApiComponent().zt2().observe(this, new Observer() { // from class: X.0xGW
            public final void onChanged(Object obj) {
                0OGA r2 = 0OGA.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updated zoom ratio to ");
                sbLIZ.append(obj);
                05xg.LIZLLL(r2, "CameraZoomComponent", 02y4.LIZIZ(sbLIZ));
            }
        });
        getCameraApiComponent().GR1().LIZ(this, new AObjectS216S0100000_26_I1(this, 655));
        getCameraApiComponent().ED1().LIZ(this, new AObjectS216S0100000_26_I1(this, 656));
    }

    public InterfaceC240090x7h r3() {
        return this.LLJJIJI;
    }
}
