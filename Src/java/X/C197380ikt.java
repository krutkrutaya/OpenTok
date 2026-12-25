package X;

import android.animation.ValueAnimator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ikt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197380ikt {
    public final ValueAnimator LIZ;
    public final Runnable LIZIZ;

    public C197380ikt() {
        this(null, null);
    }

    public C197380ikt(ValueAnimator valueAnimator, Runnable runnable) {
        this.LIZ = valueAnimator;
        this.LIZIZ = runnable;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C197380ikt)) {
            return false;
        }
        C197380ikt c197380ikt = (C197380ikt) obj;
        return Intrinsics.LJI(this.LIZ, c197380ikt.LIZ) && Intrinsics.LJI(this.LIZIZ, c197380ikt.LIZIZ);
    }

    public final int hashCode() {
        ValueAnimator valueAnimator = this.LIZ;
        int iHashCode = (valueAnimator == null ? 0 : valueAnimator.hashCode()) * 31;
        Runnable runnable = this.LIZIZ;
        return iHashCode + (runnable != null ? runnable.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveStartIdleEffectState(breathingAnimator=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pauseRunnable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
