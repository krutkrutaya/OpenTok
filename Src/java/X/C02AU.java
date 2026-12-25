package X;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import java.util.HashMap;

/* renamed from: X.02AU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02AU extends AbstractC356601b8 {
    public static final TimeInterpolator LLLIIL = new DecelerateInterpolator();
    public static final TimeInterpolator LLLIILIL = new AccelerateInterpolator();
    public static final C02AT LLLIL;
    public InterfaceC231000vy LLLIIIL = LLLIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.02AT] */
    static {
        new AbstractC441001ok() { // from class: X.02AO
            @Override // X.InterfaceC231000vy
            public final float LIZ(View view, ViewGroup viewGroup) {
                return view.getTranslationX() - viewGroup.getWidth();
            }
        };
        new AbstractC441001ok() { // from class: X.02AP
            @Override // X.InterfaceC231000vy
            public final float LIZ(View view, ViewGroup viewGroup) {
                return viewGroup.getLayoutDirection() == 1 ? view.getTranslationX() + viewGroup.getWidth() : view.getTranslationX() - viewGroup.getWidth();
            }
        };
        new AbstractC441101ol() { // from class: X.02AQ
            @Override // X.InterfaceC231000vy
            public final float LIZIZ(View view, ViewGroup viewGroup) {
                return view.getTranslationY() - viewGroup.getHeight();
            }
        };
        new AbstractC441001ok() { // from class: X.02AR
            @Override // X.InterfaceC231000vy
            public final float LIZ(View view, ViewGroup viewGroup) {
                return view.getTranslationX() + viewGroup.getWidth();
            }
        };
        new AbstractC441001ok() { // from class: X.02AS
            @Override // X.InterfaceC231000vy
            public final float LIZ(View view, ViewGroup viewGroup) {
                return viewGroup.getLayoutDirection() == 1 ? view.getTranslationX() - viewGroup.getWidth() : view.getTranslationX() + viewGroup.getWidth();
            }
        };
        LLLIL = new AbstractC441101ol() { // from class: X.02AT
            @Override // X.InterfaceC231000vy
            public final float LIZIZ(View view, ViewGroup viewGroup) {
                return view.getTranslationY() + viewGroup.getHeight();
            }
        };
    }

    public C02AU() {
        C02AN c02an = new C02AN();
        c02an.LIZIZ = 80;
        this.LLLF = c02an;
    }

    @Override // X.AbstractC356601b8, X.C00KG
    public final void LIZLLL(C231500w3 c231500w3) {
        AbstractC356601b8.LJJIZ(c231500w3);
        int[] iArr = new int[2];
        c231500w3.LIZIZ.getLocationOnScreen(iArr);
        ((HashMap) c231500w3.LIZ).put("android:slide:screenPosition", iArr);
    }

    @Override // X.C00KG
    public final void LJI(C231500w3 c231500w3) {
        AbstractC356601b8.LJJIZ(c231500w3);
        int[] iArr = new int[2];
        c231500w3.LIZIZ.getLocationOnScreen(iArr);
        ((HashMap) c231500w3.LIZ).put("android:slide:screenPosition", iArr);
    }

    @Override // X.AbstractC356601b8
    public final Animator LJJJI(ViewGroup viewGroup, View view, C231500w3 c231500w3, C231500w3 c231500w32) {
        if (c231500w32 == null) {
            return null;
        }
        int[] iArr = (int[]) ((HashMap) c231500w32.LIZ).get("android:slide:screenPosition");
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        return C00KJ.LIZ(view, c231500w32, iArr[0], iArr[1], this.LLLIIIL.LIZ(view, viewGroup), this.LLLIIIL.LIZIZ(view, viewGroup), translationX, translationY, LLLIIL, this);
    }

    @Override // X.AbstractC356601b8
    public final Animator LJJJIL(ViewGroup viewGroup, View view, C231500w3 c231500w3) {
        if (c231500w3 == null) {
            return null;
        }
        int[] iArr = (int[]) ((HashMap) c231500w3.LIZ).get("android:slide:screenPosition");
        return C00KJ.LIZ(view, c231500w3, iArr[0], iArr[1], view.getTranslationX(), view.getTranslationY(), this.LLLIIIL.LIZ(view, viewGroup), this.LLLIIIL.LIZIZ(view, viewGroup), LLLIILIL, this);
    }
}
