package X;

import android.content.Intent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import com.bytedance.ies.foundation.activity.BaseActivity;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cI5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cI5 {
    public final Object LIZ;
    public final Lifecycle LIZIZ;
    public final LifecycleEventObserver LIZJ;
    public final WeakReference<BaseActivity> LIZLLL;
    public final int LJ;
    public final 038Y<Integer, Integer, Intent, Unit> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C0cI5(Object obj, Lifecycle lifecycle, LifecycleEventObserver lifecycleEventObserver, WeakReference<BaseActivity> weakReference, int i, 038Y<? super Integer, ? super Integer, ? super Intent, Unit> r6) {
        this.LIZ = obj;
        this.LIZIZ = lifecycle;
        this.LIZJ = lifecycleEventObserver;
        this.LIZLLL = weakReference;
        this.LJ = i;
        this.LJFF = r6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0cI5)) {
            return false;
        }
        C0cI5 c0cI5 = (C0cI5) obj;
        return Intrinsics.LJI(this.LIZ, c0cI5.LIZ) && Intrinsics.LJI(this.LIZIZ, c0cI5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0cI5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0cI5.LIZLLL) && this.LJ == c0cI5.LJ && Intrinsics.LJI(this.LJFF, c0cI5.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingResult(token=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lifecycle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", observer=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", activityRef=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", requestCode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
