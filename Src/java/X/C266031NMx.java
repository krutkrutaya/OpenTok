package X;

import com.ss.android.ugc.asve.recorder.camera.VECameraController;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266031NMx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VECameraController LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266031NMx(VECameraController vECameraController, float f, int i, boolean z) {
        super(0);
        this.LL = vECameraController;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        VECameraController vECameraController = this.LL;
        float f = this.LLJJIJI;
        vECameraController.LLLLIILLL = f;
        List list = vECameraController.LLLLLJLJLL;
        int i = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            ((InterfaceC266021NMw) it.next()).LJ(f, i, z);
        }
        return Unit.LIZ;
    }
}
