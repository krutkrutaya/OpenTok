package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76470nvG {
    public final /* synthetic */ 03KJ<Function0<View>> LIZ;
    public final /* synthetic */ 03KJ<Function0<Boolean>> LIZIZ;
    public final /* synthetic */ 03KJ<Function0<Boolean>> LIZJ;
    public final /* synthetic */ 03KJ<Function0<View>> LIZLLL;
    public final /* synthetic */ 03KJ<Function0<View>> LJ;
    public final /* synthetic */ int[] LJFF;
    public final /* synthetic */ int[] LJI;
    public final /* synthetic */ 03KJ<Function0<Boolean>> LJII;
    public final /* synthetic */ 03KJ<View> LJIIIIZZ;
    public final /* synthetic */ 03KJ<ViewTreeObserver> LJIIIZ;
    public final /* synthetic */ ViewTreeObserver.OnGlobalLayoutListener LJIIJ;
    public final /* synthetic */ ViewOnAttachStateChangeListenerC76460nvF LJIIJJI;

    public C76470nvG(03KJ r1, 03KJ r2, 03KJ r3, 03KJ r4, 03KJ r5, int[] iArr, int[] iArr2, 03KJ r8, 03KJ r9, 03KJ r10, ViewTreeObserverOnGlobalLayoutListenerC76480nvH viewTreeObserverOnGlobalLayoutListenerC76480nvH, ViewOnAttachStateChangeListenerC76460nvF viewOnAttachStateChangeListenerC76460nvF) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = iArr;
        this.LJI = iArr2;
        this.LJII = r8;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = r10;
        this.LJIIJ = viewTreeObserverOnGlobalLayoutListenerC76480nvH;
        this.LJIIJJI = viewOnAttachStateChangeListenerC76460nvF;
    }

    public final void LIZ() {
        C76450nvE.LIZJ(this.LJIIIZ, this.LJIIJ);
        View view = (View) this.LJIIIIZZ.element;
        if (view != null) {
            view.removeOnAttachStateChangeListener(this.LJIIJJI);
        }
        this.LJIIIIZZ.element = null;
        this.LIZ.element = null;
        this.LJ.element = null;
        this.LIZLLL.element = null;
        this.LJII.element = null;
        this.LIZIZ.element = null;
        this.LIZJ.element = null;
    }
}
