package X;

import android.R;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.1I8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299101I8q {
    public final C02LM LIZ;
    public final LifecycleOwner LIZIZ;
    public final 0OSQ LIZJ;
    public final Integer LIZLLL;
    public final int LJ;
    public final FragmentManager LJFF;

    public C299101I8q(C02LM c02lm, LifecycleOwner lifecycleOwner, 0OSQ r3, FragmentManager fragmentManager, Integer num, int i) {
        this.LIZ = c02lm;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = r3;
        this.LIZLLL = num;
        this.LJ = i;
        this.LJFF = fragmentManager;
    }

    public /* synthetic */ C299101I8q(C02LM c02lm, LifecycleOwner lifecycleOwner, 0OSQ r10, FragmentManager fragmentManager, Integer num, int i, int i2) {
        this(c02lm, lifecycleOwner, r10, (i2 & 8) != 0 ? null : fragmentManager, (i2 & 16) == 0 ? num : null, (i2 & 32) != 0 ? R.id.content : i);
    }

    public final FragmentManager LIZ() {
        FragmentManager fragmentManager = this.LJFF;
        return fragmentManager == null ? this.LIZ.getSupportFragmentManager() : fragmentManager;
    }

    public final boolean LIZIZ() {
        return LIZJ(Lifecycle.State.STARTED);
    }

    public final boolean LIZJ(Lifecycle.State state) {
        return (this.LIZ.isFinishing() || this.LIZ.isDestroyed() || !this.LIZIZ.getLifecycle().getCurrentState().isAtLeast(state) || LIZ().LJLJJL() || LIZ().LJLI()) ? false : true;
    }
}
