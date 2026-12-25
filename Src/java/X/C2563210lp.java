package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipo.base.onboarding.OnboardingStage;
import com.ss.android.ugc.aweme.pipo.base.onboarding.OnboardingStageImage;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2563210lp extends FrameLayout {
    public String LL;
    public List<C2563310lq> LLJJIJI;
    public final AwS517S0100000_27_I1 LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final TuxIconDrawable LLJJJ;
    public final HashMap<Integer, ImageView> LLJJJIL;
    public final HashMap<Integer, TuxTextView> LLJJJJ;
    public final HashMap<ImageView, 0Azm> LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public Function1<? super Boolean, Unit> LLJZIJLIL;
    public final Rect LLL;
    public final ViewTreeObserverOnPreDrawListenerC2644810yz LLLF;

    public C2563210lp(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C2563210lp(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = "";
        this.LLJJIJI = 03FD.INSTANCE;
        this.LLJJIJIIJIL = new AwS517S0100000_27_I1(this, 286);
        this.LLJJIJIL = new Paint(1);
        this.LLJJJ = new TuxIconDrawable(context, 2130775166);
        this.LLJJJIL = new HashMap<>();
        this.LLJJJJ = new HashMap<>();
        this.LLJJJJJIL = new HashMap<>();
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(52);
        tuxTextView.setIncludeFontPadding(false);
        tuxTextView.setSingleLine();
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        this.LLJJJJLIIL = tuxTextView;
        this.LLJJL = 05Bb.LIZJ(04BV.LIZIZ(24));
        this.LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(44));
        this.LLL = new Rect();
        this.LLLF = new ViewTreeObserverOnPreDrawListenerC2644810yz(this, 10);
        setWillNotDraw(false);
        setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        addView(tuxTextView);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        LJI();
    }

    public final void LIZ(String str) {
        C2563410lr.LIZ();
        if (!(!c0.LJJJJJ(str))) {
            "flowId must not be blank".toString();
            throw new IllegalArgumentException("flowId must not be blank");
        }
        String str2 = this.LL;
        AwS517S0100000_27_I1 awS517S0100000_27_I1 = this.LLJJIJIIJIL;
        HashMap<String, Set<Function0<Unit>>> map = C2563410lr.LIZIZ;
        Set<Function0<Unit>> set = map.get(str2);
        if (set != null) {
            set.remove(awS517S0100000_27_I1);
            if (set.isEmpty()) {
                map.remove(str2);
            }
        }
        this.LL = str;
        if (!isAttachedToWindow()) {
            LJ();
            return;
        }
        AwS517S0100000_27_I1 awS517S0100000_27_I12 = this.LLJJIJIIJIL;
        Set<Function0<Unit>> linkedHashSet = map.get(str);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet<>();
            map.put(str, linkedHashSet);
        }
        linkedHashSet.add(awS517S0100000_27_I12);
        awS517S0100000_27_I12.invoke();
    }

    public final void LIZIZ() {
        Iterator<T> it = this.LLJJJJJIL.values().iterator();
        while (it.hasNext()) {
            ((0Azm) it.next()).cancel();
        }
        this.LLJJJJJIL.clear();
        for (ImageView imageView : this.LLJJJIL.values()) {
            0FlU.LIZ(imageView, "pipo_onboarding_request", (Object) null);
            imageView.setImageDrawable(null);
        }
    }

    public final float LIZJ(int i) {
        C2563310lq c2563310lq = (C2563310lq) 03SI.LJJLIIIJ(i, this.LLJJIJI);
        return (c2563310lq != null ? c2563310lq.LIZ() : null) != null ? Math.max(05Bb.LIZJ(04BV.LIZIZ(10)), this.LLJL / 2.0f) : 05Bb.LIZJ(04BV.LIZIZ(10));
    }

    public final float LIZLLL(int i, int i2) {
        boolean z = getLayoutDirection() == 1;
        float paddingLeft = getPaddingLeft() + LIZJ(z ? 0304.LJIIJ(this.LLJJIJI) : 0);
        float fMax = Math.max(paddingLeft, (i2 - getPaddingRight()) - LIZJ(z ? 0 : 0304.LJIIJ(this.LLJJIJI)));
        float fLJIIJ = this.LLJJIJI.size() > 1 ? i / 0304.LJIIJ(this.LLJJIJI) : 0.5f;
        return z ? fMax - ((fMax - paddingLeft) * fLJIIJ) : ((fMax - paddingLeft) * fLJIIJ) + paddingLeft;
    }

    public final void LJ() {
        List<C2563310lq> list;
        boolean z;
        String str;
        String strLIZIZ;
        OnboardingStage onboardingStage;
        C2563610lt c2563610lt = C2563410lr.LIZ.get(this.LL);
        if (c2563610lt == null || (list = c2563610lt.LIZIZ) == null) {
            list = 03FD.INSTANCE;
        }
        List<C2563310lq> list2 = this.LLJJIJI;
        if (list2 == list) {
            return;
        }
        this.LLJJIJI = list;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((C2563310lq) it.next()).LIZ() != null) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        this.LLJLILLLLZIIL = z;
        setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(this.LLJLILLLLZIIL ? 4 : 12)), 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(this.LLJLILLLLZIIL ? 8 : 12)));
        int i = this.LLJJIJI.isEmpty() ? 8 : 0;
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
        Iterator<C2563310lq> it2 = this.LLJJIJI.iterator();
        int iLJIIJ = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (Intrinsics.LJI(it2.next().LIZ.status, "in_progress")) {
                if (iLJIIJ < 0) {
                    break;
                }
            } else {
                iLJIIJ++;
            }
        }
        List<C2563310lq> list3 = this.LLJJIJI;
        if ((list3 instanceof Collection) && list3.isEmpty()) {
            iLJIIJ = 0304.LJIIJ(this.LLJJIJI);
        } else {
            Iterator<T> it3 = list3.iterator();
            while (it3.hasNext()) {
                if (!Intrinsics.LJI(((C2563310lq) it3.next()).LIZ.status, "completed")) {
                    iLJIIJ = 0;
                    break;
                }
            }
            iLJIIJ = 0304.LJIIJ(this.LLJJIJI);
        }
        this.LLJLIL = iLJIIJ;
        C2563310lq c2563310lq = (C2563310lq) 03SI.LJJLIIIJ(iLJIIJ, this.LLJJIJI);
        if (c2563310lq == null || c2563310lq.LIZ() != null || (onboardingStage = c2563310lq.LIZ) == null || (str = onboardingStage.title) == null) {
            str = "";
        }
        if (!TextUtils.equals(this.LLJJJJLIIL.getText(), str)) {
            this.LLJJJJLIIL.setText(str);
        }
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        00fM.LLLLLZIL(tuxTextView, tuxTextView.getText().length() != 0 ? 0 : 8);
        setContentDescription(03SI.LJJLIIIJLJLI(this.LLJJIJI, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS208S0000000_27_I1.get$arr$(54), 30));
        int iMax = Math.max(list2.size(), this.LLJJIJI.size());
        for (int i2 = 0; i2 < iMax; i2++) {
            C2563310lq c2563310lq2 = (C2563310lq) 03SI.LJJLIIIJ(i2, this.LLJJIJI);
            if ((c2563310lq2 != null ? c2563310lq2.LIZ() : null) == null) {
                View viewRemove = this.LLJJJIL.remove(Integer.valueOf(i2));
                if (viewRemove != null) {
                    0Azm r0 = this.LLJJJJJIL.remove(viewRemove);
                    if (r0 != null) {
                        r0.cancel();
                    }
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, viewRemove);
                    removeView(viewRemove);
                }
            } else {
                HashMap<Integer, ImageView> map = this.LLJJJIL;
                Integer numValueOf = Integer.valueOf(i2);
                if (map.get(numValueOf) == null) {
                    ImageView imageView = new ImageView(getContext());
                    imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                    imageView.setImportantForAccessibility(2);
                    addView(imageView, 1);
                    map.put(numValueOf, imageView);
                }
            }
            if (c2563310lq2 == null || (strLIZIZ = c2563310lq2.LIZIZ()) == null || strLIZIZ.length() == 0) {
                View viewRemove2 = this.LLJJJJ.remove(Integer.valueOf(i2));
                if (viewRemove2 != null) {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, viewRemove2);
                    removeView(viewRemove2);
                }
            } else {
                HashMap<Integer, TuxTextView> map2 = this.LLJJJJ;
                Integer numValueOf2 = Integer.valueOf(i2);
                TuxTextView tuxTextView2 = map2.get(numValueOf2);
                if (tuxTextView2 == null) {
                    tuxTextView2 = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
                    tuxTextView2.setTuxFont(53);
                    tuxTextView2.setTypeface(05JM.LIZIZ(0.0f, 700, 14.0f, 1.0f, (Float) null, 0.0f, 0, (Map) null, 241));
                    tuxTextView2.setLetterSpacing(-0.03f);
                    tuxTextView2.setIncludeFontPadding(false);
                    tuxTextView2.setSingleLine();
                    tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
                    tuxTextView2.setGravity(17);
                    tuxTextView2.setImportantForAccessibility(2);
                    LJII(tuxTextView2);
                    addView(tuxTextView2);
                    map2.put(numValueOf2, tuxTextView2);
                }
                AppCompatTextView appCompatTextView = (AppCompatTextView) tuxTextView2;
                if (!TextUtils.equals(appCompatTextView.getText(), c2563310lq2 != null ? c2563310lq2.LIZIZ() : null)) {
                    appCompatTextView.setText(c2563310lq2 != null ? c2563310lq2.LIZIZ() : null);
                }
            }
        }
        requestLayout();
        invalidate();
    }

    public final int LJFF(int i) {
        int iLIZJ;
        boolean z = getLayoutDirection() == 1;
        int i2 = this.LLJLIL;
        if (i2 == 0) {
            iLIZJ = z ? i - getPaddingRight() : getPaddingLeft();
        } else {
            iLIZJ = 05Bb.LIZJ(LIZLLL(i2, i) + (z ? 05Bb.LIZJ(04BV.LIZIZ(4)) : -05Bb.LIZJ(04BV.LIZIZ(4))));
        }
        return 03K8.LJFF(iLIZJ, getPaddingLeft(), Math.max(getPaddingLeft(), i - getPaddingRight()));
    }

    public final void LJI() {
        Integer numLIZJ = 04Ct.LIZJ(2131100602, getContext());
        this.LLJLL = numLIZJ != null ? numLIZJ.intValue() : this.LLJJJJLIIL.getCurrentTextColor();
        Integer numLIZJ2 = 04Ct.LIZJ(2131100604, getContext());
        this.LLJLLIL = numLIZJ2 != null ? numLIZJ2.intValue() : this.LLJLL;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100627, getContext());
        int iIntValue = numLIZJ3 != null ? numLIZJ3.intValue() : this.LLJLL;
        this.LLJLLL = iIntValue;
        this.LLJJJ.LJFF(iIntValue);
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        Integer numLIZJ4 = 04Ct.LIZJ(2131100663, getContext());
        tuxTextView.setTextColor(numLIZJ4 != null ? numLIZJ4.intValue() : this.LLJLL);
        Iterator<T> it = this.LLJJJJ.values().iterator();
        while (it.hasNext()) {
            LJII((TuxTextView) it.next());
        }
    }

    public final void LJII(TuxTextView tuxTextView) {
        Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : this.LLJLL);
        tuxTextView.setShadowLayer(05Bb.LIZJ(04BV.LIZIZ(2)), 0.0f, 05Bb.LIZJ(04BV.LIZIZ(1)), this.LLJLLL);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LJI();
        if (this.LL.length() > 0) {
            String str = this.LL;
            AwS517S0100000_27_I1 awS517S0100000_27_I1 = this.LLJJIJIIJIL;
            HashMap<String, Set<Function0<Unit>>> map = C2563410lr.LIZIZ;
            Set<Function0<Unit>> linkedHashSet = map.get(str);
            if (linkedHashSet == null) {
                linkedHashSet = new LinkedHashSet<>();
                map.put(str, linkedHashSet);
            }
            linkedHashSet.add(awS517S0100000_27_I1);
            awS517S0100000_27_I1.invoke();
        }
        if (this.LLJZIJLIL != null && !this.LLJZ) {
            00fM.x3(getViewTreeObserver(), this.LLLF);
        }
        requestLayout();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        LJI();
        LIZIZ();
        LJ();
        requestLayout();
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        00fM.C3(getViewTreeObserver(), this.LLLF);
        String str = this.LL;
        AwS517S0100000_27_I1 awS517S0100000_27_I1 = this.LLJJIJIIJIL;
        HashMap<String, Set<Function0<Unit>>> map = C2563410lr.LIZIZ;
        Set<Function0<Unit>> set = map.get(str);
        if (set != null) {
            set.remove(awS517S0100000_27_I1);
            if (set.isEmpty()) {
                map.remove(str);
            }
        }
        LIZIZ();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float paddingTop = getPaddingTop() + (this.LLJJL / 2.0f);
        int size = this.LLJJIJI.size();
        for (int i = 0; i < size; i++) {
            C2563310lq c2563310lq = (C2563310lq) ListProtector.get(this.LLJJIJI, i);
            float fLIZLLL = LIZLLL(i, getWidth());
            if (i < 0304.LJIIJ(this.LLJJIJI)) {
                float f = getLayoutDirection() == 1 ? -1.0f : 1.0f;
                float fLIZLLL2 = LIZLLL(i + 1, getWidth());
                float f2 = fLIZLLL2 - fLIZLLL;
                if (f * f2 > 0.0f) {
                    this.LLJJIJIL.setStyle(Paint.Style.STROKE);
                    this.LLJJIJIL.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(4)));
                    this.LLJJIJIL.setStrokeCap(Paint.Cap.BUTT);
                    this.LLJJIJIL.setColor(this.LLJLLIL);
                    canvas.drawLine(fLIZLLL, paddingTop, fLIZLLL2, paddingTop, this.LLJJIJIL);
                    this.LLJJIJIL.setColor(this.LLJLL);
                    this.LLJJIJIL.setStrokeCap(Paint.Cap.ROUND);
                    canvas.drawLine(fLIZLLL, paddingTop, fLIZLLL + (f2 * c2563310lq.LIZIZ), paddingTop, this.LLJJIJIL);
                }
            }
        }
        int size2 = this.LLJJIJI.size();
        for (int i2 = 0; i2 < size2; i2++) {
            C2563310lq c2563310lq2 = (C2563310lq) ListProtector.get(this.LLJJIJI, i2);
            float fLIZLLL3 = LIZLLL(i2, getWidth());
            if (c2563310lq2.LIZ() == null) {
                this.LLJJIJIL.setColor(this.LLJLLL);
                this.LLJJIJIL.setStyle(Paint.Style.FILL);
                canvas.drawCircle(fLIZLLL3, paddingTop, 05Bb.LIZJ(04BV.LIZIZ(10)), this.LLJJIJIL);
                if (Intrinsics.LJI(c2563310lq2.LIZ.status, "completed")) {
                    this.LLJJIJIL.setColor(this.LLJLL);
                    canvas.drawCircle(fLIZLLL3, paddingTop, 05Bb.LIZJ(04BV.LIZIZ(10)), this.LLJJIJIL);
                    this.LLJJJ.setBounds(05Bb.LIZJ(fLIZLLL3 - 05Bb.LIZJ(04BV.LIZIZ(6))), 05Bb.LIZJ(paddingTop - 05Bb.LIZJ(04BV.LIZIZ(6))), 05Bb.LIZJ(fLIZLLL3 + 05Bb.LIZJ(04BV.LIZIZ(6))), 05Bb.LIZJ(05Bb.LIZJ(04BV.LIZIZ(6)) + paddingTop));
                    this.LLJJJ.draw(canvas);
                } else if (Intrinsics.LJI(c2563310lq2.LIZ.status, "in_progress") || i2 == 0) {
                    this.LLJJIJIL.setColor(this.LLJLL);
                    canvas.drawCircle(fLIZLLL3, paddingTop, 05Bb.LIZJ(04BV.LIZIZ(7)), this.LLJJIJIL);
                } else {
                    this.LLJJIJIL.setColor(this.LLJLLIL);
                    this.LLJJIJIL.setStyle(Paint.Style.STROKE);
                    this.LLJJIJIL.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(4)));
                    canvas.drawCircle(fLIZLLL3, paddingTop, 05Bb.LIZJ(04BV.LIZIZ(6)), this.LLJJIJIL);
                }
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Object obj;
        for (Map.Entry<Integer, ImageView> entry : this.LLJJJIL.entrySet()) {
            int iIntValue = entry.getKey().intValue();
            ImageView value = entry.getValue();
            int iLIZJ = 05Bb.LIZJ(LIZLLL(iIntValue, getWidth()) - (value.getMeasuredWidth() / 2.0f));
            int paddingTop = getPaddingTop();
            value.layout(iLIZJ, paddingTop, value.getMeasuredWidth() + iLIZJ, value.getMeasuredHeight() + paddingTop);
            if (isAttachedToWindow() && value.getWidth() > 0 && value.getHeight() > 0) {
                OnboardingStageImage onboardingStageImageLIZ = ((C2563310lq) ListProtector.get(this.LLJJIJI, iIntValue)).LIZ();
                if (onboardingStageImageLIZ == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                String str = 05o5.LIZIZ(getContext()) ? onboardingStageImageLIZ.darkUrl : onboardingStageImageLIZ.lightUrl;
                if (str == null) {
                    str = "";
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(':');
                sbLIZ.append(value.getWidth());
                sbLIZ.append(':');
                sbLIZ.append(value.getHeight());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                Object tag = value.getTag();
                if (!(tag instanceof 0Fkw) || (obj = ((HashMap) tag).get("pipo_onboarding_request")) == null) {
                    obj = null;
                }
                if (!Intrinsics.LJI(obj, strLIZIZ)) {
                    0Azm r0 = this.LLJJJJJIL.remove(value);
                    if (r0 != null) {
                        r0.cancel();
                    }
                    0FlU.LIZ(value, "pipo_onboarding_request", strLIZIZ);
                    00fM.LJLLLL(0, value);
                    value.setImageDrawable(null);
                    HashMap<ImageView, 0Azm> map = this.LLJJJJJIL;
                    0961 r2 = 09SS.LJIIIIZZ(str);
                    r2.LJJIL(getContext());
                    int width = value.getWidth();
                    int height = value.getHeight();
                    r2.LJIIIIZZ = width;
                    r2.LJIIIZ = height;
                    r2.LJJ = 0DFR.FIT_CENTER;
                    r2.LJJII(value);
                    map.put(value, r2.LJIILIIL());
                }
            }
        }
        int iLJFF = getLayoutDirection() == 1 ? LJFF(getWidth()) - this.LLJJJJLIIL.getMeasuredWidth() : LJFF(getWidth());
        int i5 = this.LLJJLIIIJLLLLLLLZ;
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        tuxTextView.layout(iLJFF, i5, tuxTextView.getMeasuredWidth() + iLJFF, this.LLJJJJLIIL.getMeasuredHeight() + i5);
        for (Map.Entry<Integer, TuxTextView> entry2 : this.LLJJJJ.entrySet()) {
            int iIntValue2 = entry2.getKey().intValue();
            View value2 = entry2.getValue();
            int iLIZJ2 = 05Bb.LIZJ(LIZLLL(iIntValue2, getWidth()) - (value2.getMeasuredWidth() / 2.0f));
            value2.layout(iLIZJ2, i5, value2.getMeasuredWidth() + iLIZJ2, value2.getMeasuredHeight() + i5);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int paddingTop;
        int iLIZJ;
        boolean z;
        int paddingRight;
        int iResolveSize = FrameLayout.resolveSize(Math.max(getSuggestedMinimumWidth(), getResources().getDisplayMetrics().widthPixels), i);
        int iMax = Math.max(0, (iResolveSize - getPaddingLeft()) - getPaddingRight());
        int size = View.MeasureSpec.getMode(i2) == 0 ? getResources().getDisplayMetrics().heightPixels : View.MeasureSpec.getSize(i2);
        int paddingTop2 = getPaddingTop();
        int iMax2 = Math.max(0, (size - paddingTop2) - getPaddingBottom());
        this.LLJJL = Math.min(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJLILLLLZIIL ? 48 : 24))), iMax2);
        this.LLJL = Math.min(05Bb.LIZJ(04BV.LIZIZ(80)), iMax / Math.max(1, this.LLJJIJI.size()));
        int iMin = Math.min(05Bb.LIZJ(04BV.LIZIZ(52)), iMax2);
        if (this.LLJLILLLLZIIL) {
            paddingTop = getPaddingTop();
            iLIZJ = Math.max(0, iMin - 05Bb.LIZJ(04BV.LIZIZ(8)));
        } else {
            paddingTop = getPaddingTop() + this.LLJJL;
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        }
        this.LLJJLIIIJLLLLLLLZ = paddingTop + iLIZJ;
        int iMax3 = 0;
        for (Map.Entry<Integer, ImageView> entry : this.LLJJJIL.entrySet()) {
            int iIntValue = entry.getKey().intValue();
            ImageView value = entry.getValue();
            OnboardingStageImage onboardingStageImageLIZ = ((C2563310lq) ListProtector.get(this.LLJJIJI, iIntValue)).LIZ();
            if (onboardingStageImageLIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            Integer num = onboardingStageImageLIZ.width;
            if (num == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            int iIntValue2 = num.intValue();
            Integer num2 = onboardingStageImageLIZ.height;
            if (num2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            double d = iIntValue2;
            double dIntValue = num2.intValue();
            double dMin = Math.min(getResources().getDisplayMetrics().density, Math.min(this.LLJL / d, iMin / dIntValue));
            int iLIZIZ = 05Bb.LIZIZ(d * dMin);
            int iLIZIZ2 = 05Bb.LIZIZ(dIntValue * dMin);
            value.measure(View.MeasureSpec.makeMeasureSpec(iLIZIZ, 1073741824), View.MeasureSpec.makeMeasureSpec(iLIZIZ2, 1073741824));
            iMax3 = Math.max(iMax3, iLIZIZ2 + paddingTop2);
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, (size - getPaddingBottom()) - this.LLJJLIIIJLLLLLLLZ), Integer.MIN_VALUE);
        int iMax4 = 0;
        for (View view : this.LLJJJJ.values()) {
            view.measure(View.MeasureSpec.makeMeasureSpec(this.LLJL, 1073741824), iMakeMeasureSpec);
            iMax4 = Math.max(iMax4, view.getMeasuredHeight());
        }
        int iLJFF = LJFF(iResolveSize);
        if (getLayoutDirection() == 1) {
            z = true;
            paddingRight = iLJFF - getPaddingLeft();
        } else {
            z = false;
            paddingRight = (iResolveSize - getPaddingRight()) - iLJFF;
        }
        int size2 = this.LLJJIJI.size();
        for (int i3 = this.LLJLIL + 1; i3 < size2; i3++) {
            if (this.LLJJJIL.containsKey(Integer.valueOf(i3))) {
                float fLIZLLL = LIZLLL(i3, iResolveSize) + ((z ? 1 : -1) * LIZJ(i3));
                float f = iLJFF;
                paddingRight = Math.min(paddingRight, 05Bb.LIZJ((z ? f - fLIZLLL : fLIZLLL - f) - 05Bb.LIZJ(04BV.LIZIZ(8))));
            }
        }
        this.LLJJJJLIIL.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, paddingRight), Integer.MIN_VALUE), iMakeMeasureSpec);
        if (this.LLJJJJLIIL.getVisibility() != 8) {
            iMax4 = Math.max(iMax4, this.LLJJJJLIIL.getMeasuredHeight());
        }
        setMeasuredDimension(iResolveSize, FrameLayout.resolveSize(Math.max(Math.max(getPaddingTop() + this.LLJJL, iMax4 > 0 ? this.LLJJLIIIJLLLLLLLZ + iMax4 : 0), iMax3) + getPaddingBottom(), i2));
    }

    public final void setOnExposureListener(Function1<? super Boolean, Unit> function1) {
        C2563410lr.LIZ();
        this.LLJZIJLIL = function1;
        if (isAttachedToWindow()) {
            00fM.C3(getViewTreeObserver(), this.LLLF);
            if (function1 == null || this.LLJZ) {
                return;
            }
            00fM.x3(getViewTreeObserver(), this.LLLF);
        }
    }
}
