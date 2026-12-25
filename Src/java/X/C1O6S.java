package X;

import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.ecommerce.pictureinpicture.EcPiPAssem;
import com.ss.android.ugc.aweme.ecommerce.pictureinpicture.EcPiPViewModel;
import java.lang.ref.WeakReference;
import kotlin.Unit;

/* renamed from: X.1O6S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O6S extends 02zD implements 038Z<UIAssem, Boolean, Boolean, Boolean, Unit> {
    public final /* synthetic */ EcPiPAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O6S(EcPiPAssem ecPiPAssem) {
        super(4);
        this.LL = ecPiPAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        SurfaceView surfaceView;
        SurfaceHolder holder;
        Surface surface;
        Boolean bool;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue3 = ((Boolean) obj4).booleanValue();
        if (!zBooleanValue && zBooleanValue2 && zBooleanValue3 && (surfaceView = this.LL.LLJJIJIIJIL) != null && (holder = surfaceView.getHolder()) != null && (surface = holder.getSurface()) != null) {
            EcPiPViewModel ecPiPViewModelTs = this.LL.Ts();
            WeakReference<C1O6Q> weakReference = C1O6Q.LJIIIZ;
            InterfaceC276851Nq7 interfaceC276851Nq7LIZ = C1O6I.LIZ();
            if (interfaceC276851Nq7LIZ != null) {
                interfaceC276851Nq7LIZ.setSurface(surface);
                boolean zIsPlaying = (C0GET.LIZ() && C1O6T.LIZIZ && (bool = C1O6T.LJ) != null) ? bool.booleanValue() : interfaceC276851Nq7LIZ.isPlaying();
                if (((C1O6V) ecPiPViewModelTs.getState()).LL && zIsPlaying) {
                    interfaceC276851Nq7LIZ.LJIJ();
                }
            }
        }
        return Unit.LIZ;
    }
}
