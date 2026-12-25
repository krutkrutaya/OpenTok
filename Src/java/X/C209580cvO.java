package X;

import android.content.Intent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0cvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209580cvO {
    public final Object LIZ;
    public final WeakReference<02LM> LIZIZ;
    public final int LIZJ;
    public final Function2<Integer, Intent, Unit> LIZLLL;
    public final LifecycleEventObserver LJ;
    public final Lifecycle LJFF;
    public final 0DOs LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C209580cvO(Object obj, WeakReference<02LM> weakReference, int i, Function2<? super Integer, ? super Intent, Unit> function2, LifecycleEventObserver lifecycleEventObserver, Lifecycle lifecycle, 0DOs r7) {
        this.LIZ = obj;
        this.LIZIZ = weakReference;
        this.LIZJ = i;
        this.LIZLLL = function2;
        this.LJ = lifecycleEventObserver;
        this.LJFF = lifecycle;
        this.LJI = r7;
    }
}
