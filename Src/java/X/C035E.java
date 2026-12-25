package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.035E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C035E extends FrameLayout implements 01Ar, C035D {
    public static final 0Num LLLLLZ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLLLZIL;
    public static final 02CR<Rect> LLLLLZL;
    public int LL;
    public 0Nbj LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public boolean LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public boolean LLLF;
    public ObjectAnimator LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public 0NsG LLLII;
    public C0m0I LLLIIII;
    public 0Nw9 LLLIIIIL;
    public final C02zH LLLIIIL;
    public final C02zH LLLIIL;
    public final 0Nuy LLLIILIL;
    public boolean LLLIL;
    public final C02zH LLLILZ;
    public final C02zH LLLILZJ;
    public final C02zH LLLILZLLLI;
    public 0NvP LLLIZZ;
    public final C02zH LLLJ;
    public View LLLJIL;
    public final C02zH LLLJL;
    public 0JSz LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public final C02zH LLLLIILL;
    public final List<View> LLLLIILLL;
    public final List<Integer> LLLLIL;
    public RecyclerView LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public String LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;
    public final Set<0O0e> LLLLLLJ;
    public Function1<? super Boolean, Unit> LLLLLLL;
    public final 0NvE LLLLLLLLL;
    public final 0NvH LLLLLLLLLL;
    public final boolean LLLLLLLZIL;
    public int LLLLLLZ;
    public boolean LLLLLLZZ;

    static {
        C03US c03us = new C03US(C035E.class, "mTouchScrollingChild", "getMTouchScrollingChild()Z", 0);
        C003402zz.LIZ.getClass();
        LLLLLZIL = new InterfaceC002102zm[]{c03us};
        LLLLLZ = new 0Num();
        LLLLLZL = new 02CR<>(12);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C035E(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        boolean z = false;
        this.LL = 1;
        this.LLJJIJIIJIL = C02zF.LIZJ(new 0Nun(context));
        this.LLJJIJIL = C02zF.LIZJ(new 0Nuo(this));
        this.LLJJJ = C02zF.LIZJ(new 0Nup(this));
        this.LLJJJIL = C02zF.LIZJ(new 0Nuq(this));
        this.LLJJJJ = C02zF.LIZJ(new 0Nur());
        this.LLL = -1.0f;
        05ha.LIZ(context);
        this.LLLI = true;
        this.LLLIIIL = C02zF.LIZJ(new 0Nus(context));
        this.LLLIIL = C02zF.LIZJ(new 0Nuw(this));
        this.LLLIILIL = new 0Nuy(Boolean.FALSE, this);
        this.LLLILZ = C02zF.LIZJ(new 0Nv0(this));
        this.LLLILZJ = C02zF.LIZJ(new 0Nv2(this));
        this.LLLILZLLLI = C02zF.LIZJ(new 0Nv4(this));
        this.LLLJ = C02zF.LIZJ(new 0Nv6(this));
        this.LLLJL = C02zF.LIZJ(new 0Nv8(this));
        this.LLLLIILL = C02zF.LIZJ(new 0NvB(this));
        this.LLLLIILLL = new ArrayList();
        ArrayList arrayList = new ArrayList();
        if (C07YF.LIZIZ() || ((Number) C1576313wy.LIZ.getValue()).intValue() > 0 || 12sr.LIZ()) {
            arrayList.add(2131372759);
            arrayList.add(2131370905);
        }
        this.LLLLIL = arrayList;
        this.LLLLLJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLLLLJ = new LinkedHashSet();
        this.LLLLLLLLL = new 0NvE(this);
        this.LLLLLLLLLL = new 0NvH(this);
        setMIsFocus(true);
        setOnKeyListener(new 0NvJ(this, context));
        if (C089Z.LJIJJLI(context)) {
            float fLIZ = 05Ch.LIZLLL(getContext()) ? -06i6.LIZ(365.0f) : 06i6.LIZ(365.0f);
            05CD.LIZJ(this);
            setTranslationX(fLIZ);
        }
        if (0Dho.LIZIZ(getContext()) && C188703om.LJIILIIL == 0) {
            z = true;
        }
        this.LLLLLLLZIL = z;
        this.LLLLLLZ = C188703om.LIZLLL(context);
    }

    private final int getBottomTabHeightInPx() {
        return ((Number) this.LLLIIIL.getValue()).intValue();
    }

    private final AnonymousClass0386 getHandleView() {
        return (AnonymousClass0386) this.LLLLIILL.getValue();
    }

    private final View getImmersiveTitleBar() {
        return (View) this.LLLILZJ.getValue();
    }

    private final boolean getMAnimating() {
        return this.LLLLJI || this.LLLLLILLIL;
    }

    private final View getMCommentBgContainer() {
        return (View) this.LLLJ.getValue();
    }

    private final View getMCommentListContainer() {
        return (View) this.LLLJL.getValue();
    }

    private final float getMMaximumVelocity() {
        return ((Number) this.LLJJJIL.getValue()).floatValue();
    }

    private final float getMMinimumVelocity() {
        return ((Number) this.LLJJJ.getValue()).floatValue();
    }

    private final View getMPlaceholder() {
        return (View) this.LLLILZ.getValue();
    }

    private final boolean getMTouchScrollingChild() {
        0Nuy r1 = this.LLLIILIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLLLZIL;
        return ((Boolean) ((0DZV) r1).LL).booleanValue();
    }

    private final int getMTouchSlop() {
        return ((Number) this.LLJJIJIL.getValue()).intValue();
    }

    private final VelocityTracker getMVelocityTracker() {
        return (VelocityTracker) this.LLJJJJ.getValue();
    }

    private final LinearLayout getNestedLinearLayout() {
        return (LinearLayout) this.LLLILZLLLI.getValue();
    }

    private final RecyclerView getRecyclerView() {
        if (this.LLLLILI == null) {
            this.LLLLILI = findViewById(2131389343);
        }
        return this.LLLLILI;
    }

    private final int getStatusBarHeight() {
        return ((Number) this.LLLIIL.getValue()).intValue();
    }

    private final float getSwipeDownTransitionYRatio() {
        C02zH c02zH = 0QoT.LIZ;
        return (((Number) c02zH.getValue()).intValue() == 1 || ((Number) c02zH.getValue()).intValue() == 2) ? 1.5f : 2.0f;
    }

    private final float getSwipeRightSpeedLimit() {
        if (((Number) 0QoT.LIZ.getValue()).intValue() == 1) {
            return 550.0f;
        }
        return getMMinimumVelocity();
    }

    private final void setMTouchScrollingChild(boolean z) {
        this.LLLIILIL.setValue(this, LLLLLZIL[0], Boolean.valueOf(z));
    }

    @Override // X.C035D
    public final void LIZ() {
    }

    @Override // X.C035D
    public final void LIZIZ(0Nw9 r1) {
        this.LLLIIIIL = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x019b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.String r11, boolean r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C035E.LIZJ(java.lang.String, boolean, boolean):void");
    }

    public final void LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hide comment page ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        IAIPhotoCommentService iAIPhotoCommentService = (IAIPhotoCommentService) PluggableExtentionKt.pluggableSpi$default(IAIPhotoCommentService.class, false, false, false, 14, (Object) null);
        if (iAIPhotoCommentService != null && iAIPhotoCommentService.LIZ()) {
            iAIPhotoCommentService.LIZJ();
        } else if (this.LLLFFI) {
            this.LLLFFI = false;
        } else {
            0Nr1.LJIILIIL = SystemClock.elapsedRealtime();
            LIZJ(str, false, true);
        }
    }

    public final void LJFF(boolean z) {
        ObjectAnimator objectAnimator;
        if (z && LJIIIIZZ()) {
            LJIIIZ(new 0O0y(0O10.HIDE_START));
        }
        ObjectAnimator objectAnimator2 = this.LLLFF;
        if (objectAnimator2 != null && objectAnimator2.isRunning() && (objectAnimator = this.LLLFF) != null) {
            objectAnimator.cancel();
        }
        00fM.x(this, 8);
        if (LJI()) {
            float f = this.LLJZ;
            if (f > 0.0f) {
                05CD.LIZJ(this);
                setTranslationX(f);
            }
        } else if (this.LLJLLL > 0.0f) {
            00fM.ee(this, this.LLJLLL);
        }
        LJIIJJI();
        setStateInternal(1);
    }

    public final boolean LJI() {
        return getNestedLinearLayout().getOrientation() == 0;
    }

    public final boolean LJII(MotionEvent motionEvent, View view) {
        if (view == null || view.getVisibility() != 0) {
            return false;
        }
        02CR<Rect> r3 = LLLLLZL;
        Rect rect = (Rect) r3.LIZIZ();
        if (rect == null) {
            rect = new Rect();
        }
        0QoR.LIZ(rect, view, this);
        try {
            boolean zContains = rect.contains((int) motionEvent.getX(), (int) motionEvent.getY());
            rect.setEmpty();
            r3.LIZ(rect);
            return zContains;
        } catch (Throwable th) {
            rect.setEmpty();
            LLLLLZL.LIZ(rect);
            throw th;
        }
    }

    public final boolean LJIIIIZZ() {
        if (!this.LLLLLILLIL) {
            if (this.LLLLJI) {
                return false;
            }
            if (LJI()) {
                if (getTranslationX() >= this.LLJZ) {
                    return false;
                }
            } else if (getTranslationY() >= this.LLJLLL) {
                return false;
            }
        }
        return !0NnM.LIZ() || getVisibility() == 0;
    }

    public final void LJIIIZ(0O0y r3) {
        Iterator<0O0e> it = this.LLLLLLJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(r3);
        }
    }

    public final void LJIIJ() {
        0NsG r2 = this.LLLII;
        if (r2 != null) {
            r2.LLLIL(Math.max(0.0f, this.LLJLLL - getTranslationY()), this.LLJLLL);
        }
    }

    public final void LJIIJJI() {
        this.LLLF = false;
        setMTouchScrollingChild(false);
        this.LLLLII = false;
        this.LLLLIIIILLL = false;
        this.LLJLL = 0.0f;
        this.LLLLLIL = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        if (LJIIIIZZ() && keyEvent != null && keyEvent.getKeyCode() == 4 && this.LLLLLJLJLL) {
            this.LLLLLL = true;
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            this.LLJJJJJIL = getMAnimating();
        }
        if (this.LLJJJJJIL && !getMAnimating() && motionEvent.getActionMasked() == 2) {
            motionEvent.setAction(0);
            this.LLJJJJJIL = false;
        }
        if (getVisibility() == 8) {
            return false;
        }
        if (this.LLLIL && LJII(motionEvent, getMPlaceholder())) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final boolean getBackFromVideo() {
        return this.LLLFFI;
    }

    public final View getCommentContainer() {
        if (this.LLLJIL == null) {
            this.LLLJIL = findViewById(2131373567);
        }
        return this.LLLJIL;
    }

    public final boolean getEasterEggShowing() {
        return this.LLLFZ;
    }

    public final boolean getEnableSwipeDown() {
        return this.LLLI;
    }

    public final boolean getHaveBangs() {
        return this.LLLLLLLZIL;
    }

    public final ViewConfiguration getMViewConfiguration() {
        return (ViewConfiguration) this.LLJJIJIIJIL.getValue();
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return 0;
    }

    public final int getNotchHeight() {
        return this.LLLLLLZ;
    }

    public final 0NsG getOnShowHeightChangeListener() {
        return this.LLLII;
    }

    public final C0m0I getOnShowWidthChangeListener() {
        return this.LLLIIII;
    }

    public final View getPlaceHolderView() {
        return getMPlaceholder();
    }

    public final List<View> getRequireInterceptChildList() {
        return this.LLLLIILLL;
    }

    public final 0JSz getScrollableContainer() {
        return this.LLLL;
    }

    public final RecyclerView getScrollingChild() {
        RecyclerView recyclerView;
        0JSz r0 = this.LLLL;
        View viewLJJLIIJ = r0 != null ? r0.LJJLIIJ() : null;
        return (!(viewLJJLIIJ instanceof RecyclerView) || (recyclerView = (RecyclerView) viewLJJLIIJ) == null) ? getRecyclerView() : recyclerView;
    }

    public final boolean getStoryCommentMode() {
        return this.LLLIL;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        InterfaceC543108cN interfaceC543108cNS6 = C182003nh.LIZIZ.LJ().LJIJJ().S6();
        getContext();
        if (interfaceC543108cNS6.LJIIIIZZ()) {
            if (LJI()) {
                this.LLJLLL = getMeasuredHeight();
                this.LLJZ = getMeasuredWidth() - getMPlaceholder().getMeasuredWidth();
            } else {
                this.LLJLLL = getMeasuredHeight() - getMPlaceholder().getMeasuredHeight();
                float measuredWidth = getMeasuredWidth();
                this.LLJZ = measuredWidth;
                this.LLJZIJLIL = this.LLJLLL / measuredWidth;
            }
            if (this.LLL < 0.0f) {
                float f = this.LLJLLL;
                if (f > 0.0f) {
                    this.LLL = f;
                }
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        float x;
        float x2;
        if (!this.LLLI || this.LLLIL || this.LLLFZ) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (motionEvent.getActionMasked() == 0) {
            LJIIJJI();
            float x3 = motionEvent.getX();
            this.LLJJJJLIIL = x3;
            this.LLJJLIIIJLLLLLLLZ = x3;
            float y = motionEvent.getY();
            this.LLJJL = y;
            this.LLJL = y;
            this.LLJLIL = motionEvent.getRawY();
            this.LLJLILLLLZIIL = motionEvent.getRawX();
            motionEvent.getRawX();
            motionEvent.getRawY();
            getMVelocityTracker().clear();
            getMVelocityTracker().addMovement(motionEvent);
            this.LLLLII = LJII(motionEvent, getMPlaceholder());
            Iterator it = ((ArrayList) this.LLLLIILLL).iterator();
            boolean z = false;
            while (it.hasNext()) {
                if (LJII(motionEvent, (View) it.next())) {
                    z = true;
                }
            }
            Iterator it2 = ((ArrayList) this.LLLLIL).iterator();
            while (it2.hasNext()) {
                if (LJII(motionEvent, findViewById(((Number) it2.next()).intValue()))) {
                    z = true;
                }
            }
            this.LLLLIIIILLL = z;
            setMTouchScrollingChild(!LJII(motionEvent, getImmersiveTitleBar()) && LJII(motionEvent, getScrollingChild()));
            0NvP r1 = this.LLLIZZ;
            if (r1 != null) {
                RecyclerView scrollingChild = getScrollingChild();
                if (r1.LIZ(motionEvent, scrollingChild != null ? Boolean.valueOf(scrollingChild.canScrollVertically(-1)) : null)) {
                    0NvP r0 = this.LLLIZZ;
                    if (r0 != null) {
                        r0.LIZIZ(motionEvent);
                    }
                    this.LLLLLLZZ = true;
                }
            }
        }
        if (getMAnimating()) {
            return true;
        }
        if (getVisibility() != 0) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (motionEvent.getActionMasked() == 3) {
            LJIIJJI();
        }
        if (motionEvent.getActionMasked() == 1) {
            LJIIJJI();
        }
        if (this.LLLLIIIILLL) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 2) {
                float y2 = motionEvent.getY() - this.LLJL;
                if (05Ch.LIZLLL(getContext())) {
                    x = this.LLJJLIIIJLLLLLLLZ;
                    x2 = motionEvent.getX();
                } else {
                    x = motionEvent.getX();
                    x2 = this.LLJJLIIIJLLLLLLLZ;
                }
                float f = x - x2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onInterceptTouchEvent move diffx ");
                sbLIZ.append(f);
                sbLIZ.append(" diffy");
                sbLIZ.append(y2);
                sbLIZ.append(" mTouchPlaceholderChild ");
                sbLIZ.append(this.LLLLII);
                02y4.LIZIZ(sbLIZ);
                View view = this.LLLIIIIL;
                if (view != null) {
                    View view2 = view;
                    if (f > 0.0f ? view2.canScrollHorizontally(-1) : view2.canScrollHorizontally(1)) {
                        return false;
                    }
                }
                if (f > 0.0f) {
                    C02zH c02zH = 0QoT.LIZ;
                    if (((Number) c02zH.getValue()).intValue() != 1 ? Math.abs(f) > Math.abs(y2) : Math.abs(f) * 0.5d > Math.abs(y2)) {
                        if (Math.abs(f) > getMTouchSlop() && this.LLLLL && (((Number) c02zH.getValue()).intValue() == 1 || this.LLLLLIL)) {
                            this.LLLLIIL = true;
                            return true;
                        }
                    }
                }
                0NvP r12 = this.LLLIZZ;
                if (r12 != null) {
                    RecyclerView scrollingChild2 = getScrollingChild();
                    if (r12.LIZ(motionEvent, scrollingChild2 != null ? Boolean.valueOf(scrollingChild2.canScrollVertically(-1)) : null) && y2 > 0.0f && Math.abs(y2) > getMTouchSlop() && !this.LLLLIIL) {
                        return true;
                    }
                }
                this.LLLLIIL = false;
                if (this.LLLLII) {
                    return false;
                }
                float y3 = this.LLJL - motionEvent.getY();
                if (!getMTouchScrollingChild() && (this.LLLF || Math.abs(y3) > getMTouchSlop())) {
                    this.LLLF = true;
                    return true;
                }
                if (getMTouchScrollingChild() && this.LLLLJ && Math.abs(y3) > getMTouchSlop()) {
                    return true;
                }
            }
        } else {
            if (this.LLLLII) {
                return false;
            }
            if (05Ch.LIZLLL(getContext())) {
                if (motionEvent.getX() > this.LLJZ * 0.9d) {
                    this.LLLLLIL = true;
                }
            } else if (motionEvent.getX() < this.LLJZ * 0.1d) {
                this.LLLLLIL = true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (LJI()) {
            this.LLJLLL = getMeasuredHeight();
            this.LLJZ = getMeasuredWidth() - getMPlaceholder().getMeasuredWidth();
        } else {
            this.LLJLLL = getMeasuredHeight() - getMPlaceholder().getMeasuredHeight();
            float measuredWidth = getMeasuredWidth();
            this.LLJZ = measuredWidth;
            this.LLJZIJLIL = this.LLJLLL / measuredWidth;
        }
        if (this.LLL < 0.0f) {
            float f = this.LLJLLL;
            if (f > 0.0f) {
                this.LLL = f;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.LLLI || this.LLLIL || ((view instanceof 019q) && ((019q) view).computeVerticalScrollOffset() != 0)) {
            return false;
        }
        LIZJ("slide_down", f2 > 0.0f, false);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        int iComputeVerticalScrollOffset;
        float f;
        if (!this.LLLI || this.LLLIL) {
            return;
        }
        float translationY = getTranslationY();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNestedPreScroll dx:");
        sbLIZ.append(i);
        sbLIZ.append("  dy:");
        sbLIZ.append(i2);
        sbLIZ.append("  translationY:");
        sbLIZ.append(translationY);
        02y4.LIZIZ(sbLIZ);
        setStateInternal(2);
        if (this.LLLLIIL) {
            if (translationY > 0.0f) {
                float f2 = translationY - i;
                f = f2 >= 0.0f ? f2 : 0.0f;
                float f3 = this.LLJLLL;
                if (f > f3) {
                    f = f3;
                }
                00fM.ee(this, f);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onNestedPreScroll mTouchBack translationY:");
                sbLIZ2.append(getTranslationY());
                02y4.LIZIZ(sbLIZ2);
                if (!getMTouchScrollingChild() || this.LLLLJ) {
                    return;
                }
                iArr[1] = iArr[1] + i;
                return;
            }
            if (translationY == 0.0f) {
                iComputeVerticalScrollOffset = view instanceof 019q ? ((019q) view).computeVerticalScrollOffset() : 0;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onNestedPreScroll ty=0 dy:");
                sbLIZ3.append(i2);
                sbLIZ3.append(" offsetY:");
                sbLIZ3.append(iComputeVerticalScrollOffset);
                sbLIZ3.append(" mTouchScrollingChild:");
                sbLIZ3.append(getMTouchScrollingChild());
                sbLIZ3.append("mHeight:");
                sbLIZ3.append(this.LLJLLL);
                02y4.LIZIZ(sbLIZ3);
                if (i < 0) {
                    float f4 = translationY - i;
                    00fM.ee(this, f4 >= 0.0f ? f4 : 0.0f);
                    return;
                }
                return;
            }
            return;
        }
        if (translationY > 0.0f) {
            float f5 = translationY - i2;
            f = f5 >= 0.0f ? f5 : 0.0f;
            float f6 = this.LLJLLL;
            if (f > f6) {
                f = f6;
            }
            00fM.ee(this, f);
            if (!getMTouchScrollingChild() || this.LLLLJ) {
                return;
            }
            iArr[1] = iArr[1] + i2;
            return;
        }
        if (translationY == 0.0f) {
            iComputeVerticalScrollOffset = view instanceof 019q ? ((019q) view).computeVerticalScrollOffset() : 0;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("onNestedPreScroll ty=0 dy:");
            sbLIZ4.append(i2);
            sbLIZ4.append(" offsetY:");
            sbLIZ4.append(iComputeVerticalScrollOffset);
            sbLIZ4.append(" mTouchScrollingChild:");
            sbLIZ4.append(getMTouchScrollingChild());
            sbLIZ4.append("  mHeight:");
            sbLIZ4.append(this.LLJLLL);
            02y4.LIZIZ(sbLIZ4);
            if (i2 < 0) {
                if (iComputeVerticalScrollOffset == 0 || !getMTouchScrollingChild()) {
                    float f7 = translationY - i2;
                    float f8 = this.LLJLLL;
                    if (f7 > f8) {
                        f7 = f8;
                    }
                    00fM.ee(this, f7);
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNestedScroll dyConsumed ");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStartNestedScroll nestedScrollAxes ");
        sbLIZ.append(view);
        sbLIZ.append(' ');
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        Iterator<View> it = this.LLLLIILLL.iterator();
        boolean z = true;
        while (it.hasNext()) {
            if (it.next().getId() == view.getId()) {
                z = false;
            }
        }
        Iterator<Integer> it2 = this.LLLLIL.iterator();
        while (it2.hasNext()) {
            if (it2.next().intValue() == view.getId()) {
                z = false;
            }
        }
        return !this.LLLIL && (view2 instanceof 01Ap) && (i & 2) != 0 && z;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.LLLI || this.LLLIL) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStopNestedScroll touchback ");
        sbLIZ.append(this.LLLLIIL);
        sbLIZ.append(", threshold height ");
        sbLIZ.append(this.LLJLLL / 2);
        sbLIZ.append("  tra:");
        sbLIZ.append(getTranslationY());
        02y4.LIZIZ(sbLIZ);
        float swipeDownTransitionYRatio = getSwipeDownTransitionYRatio();
        if (this.LLLLIIL) {
            LIZJ("slide_right", getTranslationY() * swipeDownTransitionYRatio < this.LLJLLL, false);
        } else {
            LIZJ("slide_down", getTranslationY() * swipeDownTransitionYRatio < this.LLJLLL, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x02b2  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r9) {
        /*
            Method dump skipped, instructions count: 724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C035E.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setBackFromVideo(boolean z) {
        this.LLLFFI = z;
    }

    public final void setCommentContainer(View view) {
        this.LLLJIL = view;
    }

    public final void setEasterEggShowing(boolean z) {
        this.LLLFZ = z;
    }

    public final void setEnableSwipeDown(boolean z) {
        this.LLLI = z;
    }

    public final void setEnableSwipeRightToClose(boolean z) {
        this.LLLLL = z;
    }

    public final void setGrabTouchDelegate(0NvP r1) {
        if (r1 != null) {
            this.LLLIZZ = r1;
        }
    }

    public final void setMIsFocus(boolean z) {
        if (this.LLLLLLIL ^ z) {
            setFocusable(z);
            setFocusableInTouchMode(z);
            if (z) {
                requestFocus();
            } else {
                clearFocus();
            }
            this.LLLLLLIL = z;
        }
    }

    public final void setNotchHeight(int i) {
        this.LLLLLLZ = i;
    }

    public final void setOnScrollStateChangedListener(0Nbj r1) {
        this.LLJJIJI = r1;
    }

    public final void setOnShowHeightChangeListener(0NsG r1) {
        this.LLLII = r1;
    }

    public final void setOnShowWidthChangeListener(C0m0I c0m0I) {
        this.LLLIIII = c0m0I;
    }

    public final void setOrientation(int i) {
        getNestedLinearLayout().setOrientation(i);
    }

    public final void setPreScrollChangeListener(Function1<? super Boolean, Unit> function1) {
        this.LLLLLLL = function1;
    }

    public final void setScrollableContainer(0JSz r1) {
        this.LLLL = r1;
    }

    public final void setShowKeyboard(boolean z) {
        this.LLLLLJLJLL = z;
        setMIsFocus(!z);
    }

    public final void setStateInternal(int i) {
        int i2 = this.LL;
        if (i2 == i) {
            return;
        }
        0Nbj r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onStateChanged(i2, i);
        }
        this.LL = i;
    }

    public final void setStoryCommentMode(boolean z) {
        if (!z) {
            this.LLLIL = false;
            return;
        }
        this.LLLIL = z;
        00fM.L7((View.OnClickListener) null, getMPlaceholder());
        00fM.U7(getNestedLinearLayout(), (View.OnClickListener) null);
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
        C0m0I c0m0I = this.LLLIIII;
        if (c0m0I != null) {
            c0m0I.LIZ(Math.max(0.0f, this.LLJZ - f), this.LLJZ);
        }
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        0NsG r2 = this.LLLII;
        if (r2 != null) {
            r2.LLLIL(Math.max(0.0f, this.LLJLLL - f), this.LLJLLL);
        }
    }
}
