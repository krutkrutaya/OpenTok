package X;

import android.graphics.Rect;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NR7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NR7 {
    public static final ConcurrentHashMap<LifecycleOwner, CopyOnWriteArraySet<String>> LJIIJJI = new ConcurrentHashMap<>();
    public static final HashMap<LifecycleOwner, LifecycleEventObserver> LJIIL = new HashMap<>();
    public final View LIZ;
    public final LifecycleOwner LIZIZ;
    public String LIZJ;
    public Function1<? super View, Unit> LIZLLL;
    public boolean LJI;
    public boolean LJII;
    public volatile 040a LJIIIIZZ;
    public final Rect LJ = new Rect();
    public long LJFF = SystemClock.elapsedRealtime();
    public final 0wfu LJIIIZ = new 0wfu(this);
    public final C0NR6 LJIIJ = new View.OnAttachStateChangeListener() { // from class: X.0NR6
        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            this.LL.LJII = false;
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            040a r0 = this.LL.LJIIIIZZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LL.LJIIIIZZ = null;
            this.LL.LJII = true;
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0NR6] */
    public C0NR7(View view, LifecycleOwner lifecycleOwner, String str, Function1<? super View, Unit> function1) {
        this.LIZ = view;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = str;
        this.LIZLLL = function1;
    }

    public final void LIZ() {
        boolean globalVisibleRect;
        this.LJFF = SystemClock.elapsedRealtime();
        if (this.LIZ.isShown()) {
            globalVisibleRect = this.LIZ.getGlobalVisibleRect(this.LJ);
            if (globalVisibleRect && !this.LJI && !this.LJII) {
                CopyOnWriteArraySet<String> copyOnWriteArraySet = LJIIJJI.get(this.LIZIZ);
                if (copyOnWriteArraySet != null) {
                    copyOnWriteArraySet.add(this.LIZJ);
                }
                this.LIZLLL.invoke(this.LIZ);
            }
        } else {
            globalVisibleRect = false;
        }
        this.LJI = globalVisibleRect;
    }
}
