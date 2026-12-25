package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05rm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C040405rm extends 019c {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final CharSequence LIZ;
    public final CharSequence LIZIZ;
    public final C05sX LIZJ;
    public final CharSequence LIZLLL;
    public final 0E1j LJ;
    public final View.OnClickListener LJFF;
    public final CharSequence LJI;
    public final Function0<Boolean> LJII;
    public final View.OnLongClickListener LJIIIIZZ;
    public final CharSequence LJIIIZ;
    public final Function0<Boolean> LJIIJ;
    public final Map<Integer, Function1<Bundle, Unit>> LJIIJJI;
    public final Map<Integer, CharSequence> LJIIL;
    public final Map<Integer, Function0<Boolean>> LJIILIIL;
    public final Function1<01D0, Unit> LJIILJJIL;
    public final Set<Integer> LJIILL;
    public boolean LJIILLIIL;

    public C040405rm() {
        throw null;
    }

    public C040405rm(CharSequence charSequence, C05sX c05sX, CharSequence charSequence2, 0E1j r5, View.OnClickListener onClickListener, CharSequence charSequence3, Function0 function0, View.OnLongClickListener onLongClickListener, CharSequence charSequence4, Function0 function02, Function1 function1) {
        this.LIZ = charSequence;
        this.LIZIZ = null;
        this.LIZJ = c05sX;
        this.LIZLLL = charSequence2;
        this.LJ = r5;
        this.LJFF = onClickListener;
        this.LJI = charSequence3;
        this.LJII = function0;
        this.LJIIIIZZ = onLongClickListener;
        this.LJIIIZ = charSequence4;
        this.LJIIJ = function02;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIILIIL = null;
        this.LJIILJJIL = function1;
        this.LJIILL = new HashSet();
        this.LJIILLIIL = true;
    }

    public final boolean dispatchPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        return this.LJIILLIIL && super.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    public final 01D2 getAccessibilityNodeProvider(View view) {
        if (this.LJIILLIIL) {
            return super.getAccessibilityNodeProvider(view);
        }
        return null;
    }

    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        if (this.LJIILLIIL) {
            super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r9) throws 09uT {
        Function0<Boolean> function0;
        if (this.LJIILLIIL) {
            super.onInitializeAccessibilityNodeInfo(view, r9);
        }
        CharSequence charSequence = this.LIZ;
        if (charSequence != null) {
            r9.LJIJJ(charSequence);
        }
        CharSequence charSequence2 = this.LIZIZ;
        if (charSequence2 != null) {
            r9.LJJIJ(charSequence2);
        }
        C05sX c05sX = this.LIZJ;
        if (c05sX != C05sX.NONE) {
            r9.LJIILLIIL(c05sX.getClassName());
        } else {
            CharSequence charSequence3 = this.LIZLLL;
            if (charSequence3 != null) {
                r9.LJJIIJ(charSequence3);
            }
        }
        0YEm r3 = this.LJ;
        if (r3 != null) {
            if (r3 instanceof 0YEm) {
                r9.LJIJ(01Cx.LIZ(1, r3.LIZ));
            } else if (r3 instanceof 0YEk) {
                r9.LJIJ(01Cx.LIZ(0, 1));
            } else if (r3 instanceof 0YEi) {
                r9.LJIJ(01Cx.LIZ(0, 0));
            } else if (r3 instanceof 0YEn) {
                r9.LJIJI(01Cy.LIZIZ(0, ((0YEn) r3).LIZ, false));
            } else {
                if (!(r3 instanceof 0YEl) && !(r3 instanceof 0YEj)) {
                    throw new 09uT();
                }
                r9.LJIJI(01Cy.LIZIZ(0, 0, false));
            }
        }
        Function0<Boolean> function02 = this.LJII;
        Object objInvoke = function02 != null ? function02.invoke() : null;
        Boolean bool = Boolean.FALSE;
        if (Intrinsics.LJI(objInvoke, bool)) {
            r9.LJIIIZ(01Cw.LJI);
            r9.LJIIZILJ(false);
        } else if (Intrinsics.LJI(objInvoke, Boolean.TRUE) || this.LJFF != null || this.LJI != null) {
            CharSequence charSequence4 = this.LJI;
            r9.LIZIZ(charSequence4 != null ? new 01Cw(16, charSequence4) : 01Cw.LJI);
            r9.LJIIZILJ(true);
        }
        Function0<Boolean> function03 = this.LJIIJ;
        Object objInvoke2 = function03 != null ? function03.invoke() : null;
        if (Intrinsics.LJI(objInvoke2, bool)) {
            r9.LJIIIZ(01Cw.LJII);
            r9.LJJII(false);
        } else if (Intrinsics.LJI(objInvoke2, Boolean.TRUE) || this.LJIIIIZZ != null || this.LJIIIZ != null) {
            CharSequence charSequence5 = this.LJIIIZ;
            r9.LIZIZ(charSequence5 != null ? new 01Cw(32, charSequence5) : 01Cw.LJII);
            r9.LJJII(true);
        }
        Iterator it = ((HashSet) this.LJIILL).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            Map<Integer, CharSequence> map = this.LJIIL;
            01Cw r2 = new 01Cw(iIntValue, map != null ? map.get(Integer.valueOf(iIntValue)) : null);
            Map<Integer, Function0<Boolean>> map2 = this.LJIILIIL;
            if (map2 == null || (function0 = map2.get(Integer.valueOf(iIntValue))) == null || ((Boolean) function0.invoke()).booleanValue()) {
                r9.LIZIZ(r2);
            } else {
                r9.LJIIIZ(r2);
            }
        }
        Function1<01D0, Unit> function1 = this.LJIILJJIL;
        if (function1 != null) {
            function1.invoke(r9);
        }
    }

    public final void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        if (this.LJIILLIIL) {
            super.onPopulateAccessibilityEvent(view, accessibilityEvent);
        }
    }

    public final boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        return this.LJIILLIIL && super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        Function0<Boolean> function0;
        Map<Integer, Function0<Boolean>> map;
        Function1<Bundle, Unit> function1;
        Function0<Boolean> function02;
        Function0<Boolean> function03;
        if (i == 16) {
            if (this.LJFF != null && ((function03 = this.LJII) == null || ((Boolean) function03.invoke()).booleanValue())) {
                this.LJFF.onClick(view);
                return true;
            }
        } else if (i == 32 && this.LJIIIIZZ != null && (((function0 = this.LJIIJ) == null || ((Boolean) function0.invoke()).booleanValue()) && this.LJIIIIZZ.onLongClick(view))) {
            return true;
        }
        Map<Integer, Function1<Bundle, Unit>> map2 = this.LJIIJJI;
        if (map2 != null && map2.containsKey(Integer.valueOf(i)) && (((map = this.LJIILIIL) == null || (function02 = map.get(Integer.valueOf(i))) == null || ((Boolean) function02.invoke()).booleanValue()) && (function1 = this.LJIIJJI.get(Integer.valueOf(i))) != null)) {
            function1.invoke(bundle);
            return true;
        }
        if (this.LJIILLIIL) {
            return super.performAccessibilityAction(view, i, bundle);
        }
        return false;
    }

    public final void sendAccessibilityEvent(View view, int i) {
        if (this.LJIILLIIL) {
            super.sendAccessibilityEvent(view, i);
        }
    }

    public final void sendAccessibilityEventUnchecked(View view, AccessibilityEvent accessibilityEvent) {
        if (this.LJIILLIIL) {
            super.sendAccessibilityEventUnchecked(view, accessibilityEvent);
        }
    }
}
