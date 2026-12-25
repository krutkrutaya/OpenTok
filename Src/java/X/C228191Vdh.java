package X;

import android.opengl.EGLContext;
import com.bytedance.creativex.camerakit.camera.session.recorder.impl.RecorderImpl;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Vdh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228191Vdh implements InterfaceC228241Vdm, C1Vf5 {
    public final InterfaceC227791Vbt LIZ;
    public final boolean LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final CopyOnWriteArrayList<InterfaceC228241Vdm> LIZLLL = new CopyOnWriteArrayList<>();

    public C228191Vdh(RecorderImpl recorderImpl, boolean z, Function0 function0) {
        this.LIZ = recorderImpl;
        this.LIZIZ = z;
        this.LIZJ = function0;
    }

    @Override // X.InterfaceC228251Vdn
    public final void LIZ() {
    }

    @Override // X.InterfaceC228251Vdn
    public final void LIZIZ(EGLContext eGLContext, int i, int i2, int i3, int i4, long j, long j2) {
        if (((Boolean) this.LIZJ.invoke()).booleanValue()) {
            return;
        }
        Iterator<InterfaceC228241Vdm> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(eGLContext, i, i2, i3, i4, j, j2);
        }
    }

    @Override // X.C1Vf5
    public final void LIZJ() {
        if (((Boolean) this.LIZJ.invoke()).booleanValue()) {
            return;
        }
        Iterator<InterfaceC228241Vdm> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(null, 0, 0, 0, 0, 0L, 0L);
        }
    }
}
