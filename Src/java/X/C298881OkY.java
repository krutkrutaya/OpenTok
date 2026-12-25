package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoSlideGuideAssem;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298881OkY implements 0DUN {
    public final View LIZ;
    public final Aweme LIZIZ;
    public final 0Fel LIZJ;
    public final InterfaceC298891OkZ LIZLLL;
    public final boolean LJ;
    public float LJFF;
    public float LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;

    public C298881OkY(Context context, View view, Aweme aweme, 0Fel r5, CommercePhotoSlideGuideAssem commercePhotoSlideGuideAssem, boolean z) {
        this.LIZ = view;
        this.LIZIZ = aweme;
        this.LIZJ = r5;
        this.LIZLLL = commercePhotoSlideGuideAssem;
        this.LJ = z;
        this.LJII = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LJIIIIZZ = 05Ch.LIZLLL(context);
    }

    public static boolean LIZJ(View view, int i, int i2, int i3, boolean z) {
        int i4;
        int i5;
        if (view instanceof ViewGroup) {
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                if (childAt != null && childAt.getVisibility() == 0 && (i4 = i2 + scrollX) >= childAt.getLeft() && i4 < childAt.getRight() && (i5 = i3 + scrollY) >= childAt.getTop() && i5 < childAt.getBottom() && LIZJ(childAt, i, i4 - childAt.getLeft(), i5 - childAt.getTop(), true)) {
                    return true;
                }
            }
        }
        return z && view.canScrollHorizontally(-i);
    }

    public final boolean LIZ(MotionEvent motionEvent, Function0<Boolean> function0) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LJIIJJI = false;
        } else if (action == 2 && !this.LJIIJJI) {
            this.LJIIJJI = true;
            IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null);
            if (iAdPhotoModeService != null) {
                iAdPhotoModeService.LJIIJ(this.LIZJ);
            }
        }
        if (!LIZLLL()) {
            return ((Boolean) function0.invoke()).booleanValue();
        }
        if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
            return false;
        }
        if (motionEvent.getAction() != 0) {
            if (this.LJIIIZ) {
                return true;
            }
            if (this.LJIIJ) {
                return false;
            }
        }
        int action2 = motionEvent.getAction();
        if (action2 == 0) {
            this.LJIIL = false;
            this.LJFF = motionEvent.getX();
            this.LJI = motionEvent.getY();
            this.LJIIJ = false;
            this.LJIIIZ = false;
        } else if (action2 == 2) {
            float x = motionEvent.getX() - this.LJFF;
            float fAbs = Math.abs(x);
            float fAbs2 = Math.abs(motionEvent.getY() - this.LJI);
            boolean z = !this.LJIIIIZZ ? x >= 0.0f : x <= 0.0f;
            boolean zLIZJ = LIZJ(this.LIZ, (int) x, (int) motionEvent.getX(), (int) motionEvent.getY(), false);
            if (x != 0.0f && zLIZJ) {
                this.LJFF = motionEvent.getX();
                this.LJI = motionEvent.getY();
                this.LJIIJ = true;
                return false;
            }
            if (z && Math.abs(x) > this.LJII && fAbs * 0.5f > fAbs2) {
                this.LJIIIZ = true;
                ViewParent parent = this.LIZ.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
            } else if (fAbs2 > this.LJII) {
                this.LJIIJ = true;
            }
            if (this.LJIIIZ) {
                if (!this.LJIIL) {
                    InterfaceC298891OkZ interfaceC298891OkZ = this.LIZLLL;
                    if (interfaceC298891OkZ != null) {
                        interfaceC298891OkZ.rj(this.LIZJ);
                    }
                    this.LJIIL = true;
                }
                InterfaceC298891OkZ interfaceC298891OkZ2 = this.LIZLLL;
                if (interfaceC298891OkZ2 != null) {
                    interfaceC298891OkZ2.Ig(motionEvent.getX() - this.LJFF);
                }
                this.LJFF = motionEvent.getX();
                this.LJI = motionEvent.getY();
            }
        }
        return this.LJIIIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001f, code lost:
    
        if (r2 != 3) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(android.view.MotionEvent r7, kotlin.jvm.functions.Function0<java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r6.LIZLLL()
            if (r0 != 0) goto L11
            java.lang.Object r0 = r8.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            return r0
        L11:
            int r2 = r7.getAction()
            r1 = 0
            if (r2 == 0) goto La1
            r3 = 1
            if (r2 == r3) goto L97
            r0 = 2
            if (r2 == r0) goto L22
            r0 = 3
            if (r2 == r0) goto L97
        L21:
            return r3
        L22:
            boolean r0 = r6.LJIIIZ
            if (r0 != 0) goto L64
            float r5 = r7.getX()
            float r0 = r6.LJFF
            float r5 = r5 - r0
            float r4 = java.lang.Math.abs(r5)
            float r1 = r7.getY()
            float r0 = r6.LJI
            float r1 = r1 - r0
            float r2 = java.lang.Math.abs(r1)
            boolean r1 = r6.LJIIIIZZ
            r0 = 0
            if (r1 == 0) goto L92
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 <= 0) goto L64
        L45:
            float r1 = java.lang.Math.abs(r5)
            int r0 = r6.LJII
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L64
            r0 = 1056964608(0x3f000000, float:0.5)
            float r4 = r4 * r0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L64
            r6.LJIIIZ = r3
            android.view.View r0 = r6.LIZ
            android.view.ViewParent r0 = r0.getParent()
            if (r0 == 0) goto L64
            r0.requestDisallowInterceptTouchEvent(r3)
        L64:
            boolean r0 = r6.LJIIIZ
            if (r0 == 0) goto L21
            boolean r0 = r6.LJIIL
            if (r0 != 0) goto L77
            X.1OkZ r1 = r6.LIZLLL
            if (r1 == 0) goto L75
            X.0Fel r0 = r6.LIZJ
            r1.rj(r0)
        L75:
            r6.LJIIL = r3
        L77:
            X.1OkZ r2 = r6.LIZLLL
            if (r2 == 0) goto L85
            float r1 = r7.getX()
            float r0 = r6.LJFF
            float r1 = r1 - r0
            r2.Ig(r1)
        L85:
            float r0 = r7.getX()
            r6.LJFF = r0
            float r0 = r7.getY()
            r6.LJI = r0
            return r3
        L92:
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 >= 0) goto L64
            goto L45
        L97:
            X.1OkZ r0 = r6.LIZLLL
            if (r0 == 0) goto L9e
            r0.dh()
        L9e:
            r6.LJIIL = r1
            return r3
        La1:
            r6.LJIIL = r1
            float r0 = r7.getX()
            r6.LJFF = r0
            float r0 = r7.getY()
            r6.LJI = r0
            java.lang.Object r0 = r8.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298881OkY.LIZIZ(android.view.MotionEvent, kotlin.jvm.functions.Function0):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL() {
        /*
            r5 = this;
            X.1OkZ r0 = r5.LIZLLL
            r4 = 0
            if (r0 != 0) goto L6
            return r4
        L6:
            boolean r0 = X.0nCv.LIZ()
            r2 = 1
            if (r0 == 0) goto L6f
            X.0Fel r0 = r5.LIZJ
            int[] r1 = X.C298911Okb.LIZ
            int r0 = r0.ordinal()
            r3 = r1[r0]
            r1 = 4
            if (r3 == r2) goto L66
            r0 = 2
            if (r3 == r0) goto L5d
            r0 = 3
            if (r3 == r0) goto L54
            if (r3 != r1) goto L6f
            int r0 = X.0nUN.LIZ()
            r0 = r0 & 2
            if (r0 == 0) goto L6f
        L2a:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r5.LIZIZ
            if (r1 == 0) goto L6f
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r1)
            if (r0 == 0) goto L6f
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPhotoMode(r1)
            if (r0 == 0) goto L6f
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r1.getAwemeRawAd()
            if (r0 == 0) goto L6f
            boolean r0 = r0.isShowPhotoModeSlideHint()
            if (r0 != r2) goto L6f
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r1.getAwemeRawAd()
            if (r0 == 0) goto L6f
            boolean r0 = r0.isPhotoModeSlideOptimizeEnable()
            if (r0 != r2) goto L6f
        L52:
            r4 = 1
        L53:
            return r4
        L54:
            int r0 = X.0nUN.LIZ()
            r0 = r0 & 1
            if (r0 == 0) goto L6f
            goto L2a
        L5d:
            int r0 = X.0nUN.LIZ()
            r0 = r0 & 8
            if (r0 == 0) goto L6f
            goto L2a
        L66:
            int r0 = X.0nUN.LIZ()
            r0 = r0 & 4
            if (r0 == 0) goto L6f
            goto L2a
        L6f:
            boolean r0 = r5.LJ
            if (r0 == 0) goto L53
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LIZIZ
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r0)
            if (r0 == 0) goto L53
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LIZIZ
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPhotoMode(r0)
            if (r0 == 0) goto L53
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298881OkY.LIZLLL():boolean");
    }
}
