package X;

import android.view.SurfaceView;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0zBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217200zBt implements 0sHy {
    public final ViewGroup LIZ;
    public final SurfaceView LIZIZ;
    public InterfaceC217250zBy LIZJ;
    public 03LW LIZLLL;

    public C217200zBt(ViewGroup viewGroup, SurfaceView surfaceView) {
        this.LIZ = viewGroup;
        this.LIZIZ = surfaceView;
    }

    public static Pair LIZLLL(int i, int i2) {
        int i3 = 0;
        if (i <= 0) {
            i = 0;
        }
        if (i2 <= 0) {
            i2 = 0;
        }
        if (i == 0 || i2 == 0) {
            i2 = 0;
        } else {
            i3 = i;
        }
        return new Pair(Integer.valueOf(i3), Integer.valueOf(i2));
    }

    public final boolean LIZ(LiveEffect liveEffect) {
        List listLJJL;
        LiveEffect liveEffect2;
        if (this.LIZJ == null || liveEffect == null) {
            return false;
        }
        if (0TO7.LIZLLL(liveEffect) && (listLJJL = liveEffect.LJJL()) != null && (liveEffect2 = (LiveEffect) 03SI.LJJLIIIIJ(listLJJL)) != null) {
            liveEffect = liveEffect2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTryingEffect: ");
        sbLIZ.append(liveEffect.getFilePath());
        06Q7.LIZIZ("LiveEffectPreviewHelper", 02y4.LIZIZ(sbLIZ));
        InterfaceC217250zBy interfaceC217250zBy = this.LIZJ;
        if (interfaceC217250zBy != null) {
            interfaceC217250zBy.LIZIZ(new String[]{liveEffect.getFilePath()}, new int[]{(int) liveEffect.getEffectId()}, liveEffect.getExtra());
        }
        return this.LIZJ != null;
    }

    public final void LIZIZ() {
        06Q7.LIZIZ("LiveEffectPreviewHelper", "selectNoneTryingEffect");
        InterfaceC217250zBy interfaceC217250zBy = this.LIZJ;
        if (interfaceC217250zBy != null) {
            interfaceC217250zBy.LIZIZ(new String[0], new int[0], "");
        }
    }

    public final void LIZJ(LifecycleOwner lifecycleOwner, LiveEffect liveEffect, AwS514S0100000_24_I1 awS514S0100000_24_I1) {
        if (this.LIZJ == null) {
            03LW r0 = this.LIZLLL;
            if (r0 == null || !r0.isActive()) {
                this.LIZLLL = lifecycleOwner != null ? C30430H7a.LJJJJLI(lifecycleOwner, 03M1.LIZ, new C217190zBs(this, awS514S0100000_24_I1, liveEffect, null, null), 2) : null;
                return;
            }
            return;
        }
        if (liveEffect.LJLLILLLL()) {
            return;
        }
        LIZ(liveEffect);
        InterfaceC217250zBy interfaceC217250zBy = this.LIZJ;
        if (interfaceC217250zBy != null) {
            interfaceC217250zBy.start();
        }
    }

    public final void LJJI() {
        03LW r0;
        InterfaceC217250zBy interfaceC217250zBy = this.LIZJ;
        if (interfaceC217250zBy != null) {
            interfaceC217250zBy.stop();
            C118110gM8.LIZ().LIZ(interfaceC217250zBy);
        }
        this.LIZJ = null;
        03LW r02 = this.LIZLLL;
        if (r02 != null && r02.isActive() && (r0 = this.LIZLLL) != null) {
            r0.LIZ((CancellationException) null);
        }
        06Q7.LJ("LiveEffectPreviewHelper", "stopPreview");
    }
}
