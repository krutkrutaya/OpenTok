package X;

import androidx.fragment.app.FragmentManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04EF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04EF implements C04ED {
    public final /* synthetic */ 038E LIZ;

    public C04EF(038E r1) {
        this.LIZ = r1;
    }

    @Override // X.C04ED
    public final void LIZ(Function0<Unit> function0) {
        this.LIZ.onSceneEnvironmentReady(function0);
    }

    @Override // X.C04ED
    public final FragmentManager LIZIZ() {
        return this.LIZ.getOriginSupportFragmentManager();
    }
}
