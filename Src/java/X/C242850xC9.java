package X;

import Y.AObjectS216S0100000_26_I1;
import android.widget.FrameLayout;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceRecorderService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0xC9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242850xC9 extends 01eG<InterfaceC240570x8T> implements 0NAY, InterfaceC240570x8T {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public static final int LLJJIJIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);

    static {
        02zt r4 = new 02zt(C242850xC9.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
        LLJJIJIL = 8;
    }

    public C242850xC9(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJIJI.getValue(this, LLJJIJIIJIL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onStart() {
        0Ps7 r1;
        FrameLayout frameLayoutLJJLJLI;
        super.onStart();
        Scene scene = (Scene) getDiContainer().LJIIL((String) null, 0JP6.class);
        if (scene != null) {
            r1 = 0b0c.LIZ(scene);
        } else {
            0Ps7 r12 = 018Z.LJII(this);
            if (!(r12 instanceof 0Ps7)) {
                return;
            } else {
                r1 = r12;
            }
        }
        if (r1 == null || (frameLayoutLJJLJLI = r1.LJJLJLI()) == null) {
            return;
        }
        IEcommerceRecorderService iEcommerceRecorderService = (IEcommerceRecorderService) (0BTv.LIZ() == 2 ? 03SI.LJJLI(ServiceManager.get().getServices(IEcommerceRecorderService.class)) : PluggableExtentionKt.pluggableSpi$default(IEcommerceRecorderService.class, false, false, false, 14, (Object) null));
        if (iEcommerceRecorderService != null) {
            InterfaceC242860xCA interfaceC242860xCALIZ = iEcommerceRecorderService.LIZ(this, frameLayoutLJJLJLI, scene != null ? scene.mArguments : null);
            if (interfaceC242860xCALIZ != null) {
                getRecordControlApi().isRecording().LIZ(this, new AObjectS216S0100000_26_I1(interfaceC242860xCALIZ, 430));
            }
        }
    }

    public InterfaceC240570x8T r3() {
        return this;
    }
}
