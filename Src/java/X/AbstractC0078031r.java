package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.031r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC0078031r extends FrameLayout {
    public static final 09Uu LLJJJJLIIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJL;
    public static final ValueAnimator LLJJLIIIJLLLLLLLZ;
    public final C02zH LL;
    public final Map<String, Object> LLJJIJI;
    public final Map<String, Object> LLJJIJIIJIL;
    public final 09V4 LLJJIJIL;
    public final 09V4 LLJJJ;
    public final 09V4 LLJJJIL;
    public final 09V4 LLJJJJ;
    public final 09V4 LLJJJJJIL;

    static {
        C03US c03us = new C03US(AbstractC0078031r.class, "radius", "getRadius()F", 0);
        C003402zz.LIZ.getClass();
        LLJJL = new InterfaceC002102zm[]{c03us, new C03US(AbstractC0078031r.class, "placeholderColor", "getPlaceholderColor()I", 0), new C03US(AbstractC0078031r.class, "pulsingColor", "getPulsingColor()I", 0), new C03US(AbstractC0078031r.class, "isLoading", "isLoading()Z", 0), new C03US(AbstractC0078031r.class, "animator", "getAnimator()Landroid/animation/ValueAnimator;", 0)};
        LLJJJJLIIL = new 09Uu();
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(1000L);
        valueAnimator.setRepeatCount(-1);
        valueAnimator.setRepeatMode(2);
        LLJJLIIIJLLLLLLLZ = valueAnimator;
    }

    public AbstractC0078031r(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AbstractC0078031r(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = C02zF.LIZJ(new 09Uz(context));
        this.LLJJIJI = new LinkedHashMap();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LLJJIJIIJIL = linkedHashMap;
        this.LLJJIJIL = new 09V4(new 09V7(this));
        this.LLJJJ = new 09V4(new 09VA(this));
        this.LLJJJIL = new 09V4(new 09VB(this));
        this.LLJJJJ = new 09V4(new 09VC(this));
        this.LLJJJJJIL = new 09V4(new 09VD(this));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.SkeletonBaseProps, i, 0);
        int i2 = R.styleable.SkeletonBaseProps_tux_skeletonRadius;
        if (typedArrayObtainStyledAttributes.hasValue(i2)) {
            00cT.LIZ(typedArrayObtainStyledAttributes, i2);
            setRadius(typedArrayObtainStyledAttributes.getDimensionPixelSize(i2, 0));
        }
        int i3 = R.styleable.SkeletonBaseProps_tux_skeletonPlaceholderColor;
        if (typedArrayObtainStyledAttributes.hasValue(i3)) {
            00cT.LIZ(typedArrayObtainStyledAttributes, i3);
            setPlaceholderColor(typedArrayObtainStyledAttributes.getColor(i3, 0));
        }
        int i4 = R.styleable.SkeletonBaseProps_tux_skeletonPulsingColor;
        if (typedArrayObtainStyledAttributes.hasValue(i4)) {
            00cT.LIZ(typedArrayObtainStyledAttributes, i4);
            setPulsingColor(typedArrayObtainStyledAttributes.getColor(i4, 0));
        }
        int i5 = R.styleable.SkeletonBaseProps_tux_skeletonLoading;
        if (typedArrayObtainStyledAttributes.hasValue(i5)) {
            00cT.LIZ(typedArrayObtainStyledAttributes, i5);
            setLoading(typedArrayObtainStyledAttributes.getBoolean(i5, false));
        }
        typedArrayObtainStyledAttributes.recycle();
        linkedHashMap.put(new 09VI(this).getName(), new 09VL(this));
        linkedHashMap.put(new 09VM(this).getName(), new 09VO(this));
        linkedHashMap.put(new 09VP(this).getName(), new 09VT(this));
        linkedHashMap.put(new 09VV(this).getName(), new 09VY(this));
    }

    public static void LIZ(View view, String str, Object obj, Object obj2) {
        Function2 function2;
        if (view == null) {
            return;
        }
        boolean z = true;
        if (view instanceof AbstractC0078031r) {
            AbstractC0078031r abstractC0078031r = (AbstractC0078031r) view;
            if (((LinkedHashMap) abstractC0078031r.LLJJIJI).get(str) == null) {
                Object obj3 = ((LinkedHashMap) abstractC0078031r.LLJJIJIIJIL).get(str);
                if (C170703ls.LJFF(2, obj3) && (function2 = (Function2) obj3) != null) {
                    function2.invoke(obj, obj2);
                }
            } else {
                z = false;
            }
        }
        if (!(view instanceof ViewGroup) || !z) {
            return;
        }
        01vE it = new 01vC((ViewGroup) view).iterator();
        while (true) {
            01vE r1 = it;
            if (!r1.hasNext()) {
                return;
            } else {
                LIZ((View) r1.next(), str, obj, obj2);
            }
        }
    }

    public final <T> T LIZIZ(String str, Function0<? extends T> function0) {
        T t;
        View view = this;
        while (view != null) {
            if ((view instanceof AbstractC0078031r) && (t = (T) ((LinkedHashMap) ((AbstractC0078031r) view).LLJJIJI).get(str)) != null) {
                return t;
            }
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                break;
            }
            view = (View) parent;
        }
        return function0.invoke();
    }

    public final boolean LIZJ() {
        return ((Boolean) this.LLJJJJ.LIZ(this, LLJJL[3])).booleanValue();
    }

    public final long getAnimationDuration() {
        return getAnimator().getDuration();
    }

    public final ValueAnimator getAnimator() {
        return (ValueAnimator) this.LLJJJJJIL.LIZ(this, LLJJL[4]);
    }

    public final int getPlaceholderColor() {
        return ((Number) this.LLJJJ.LIZ(this, LLJJL[1])).intValue();
    }

    public final int getPulsingColor() {
        return ((Number) this.LLJJJIL.LIZ(this, LLJJL[2])).intValue();
    }

    public final float getRadius() {
        return ((Number) this.LLJJIJIL.LIZ(this, LLJJL[0])).floatValue();
    }

    public final 0AiX getThemeConfig() {
        return (0AiX) this.LL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0006 A[Catch: all -> 0x0021, TRY_ENTER, TryCatch #0 {all -> 0x0021, blocks: (B:5:0x0006, B:9:0x001b, B:6:0x000e, B:8:0x0014), top: B:14:0x000e }] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onVisibilityChanged(android.view.View r3, int r4) {
        /*
            r2 = this;
            super.onVisibilityChanged(r3, r4)
            if (r4 != 0) goto L6
            goto Le
        L6:
            android.animation.ValueAnimator r0 = r2.getAnimator()     // Catch: java.lang.Throwable -> L21
            r0.cancel()     // Catch: java.lang.Throwable -> L21
            goto L1b
        Le:
            int r0 = r2.getVisibility()     // Catch: java.lang.Throwable -> L21
            if (r0 != 0) goto L6
            android.animation.ValueAnimator r0 = r2.getAnimator()     // Catch: java.lang.Throwable -> L21
            r0.start()     // Catch: java.lang.Throwable -> L21
        L1b:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L21
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> L21
            return
        L21:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC0078031r.onVisibilityChanged(android.view.View, int):void");
    }

    public final void setAnimationDuration(long j) {
        getAnimator().setDuration(j);
    }

    public final void setAnimator(ValueAnimator valueAnimator) {
        this.LLJJJJJIL.LIZIZ(this, LLJJL[4], valueAnimator);
    }

    public final void setLoading(boolean z) {
        this.LLJJJJ.LIZIZ(this, LLJJL[3], Boolean.valueOf(z));
    }

    public final void setPlaceholderColor(int i) {
        this.LLJJJ.LIZIZ(this, LLJJL[1], Integer.valueOf(i));
    }

    public final void setPulsingColor(int i) {
        this.LLJJJIL.LIZIZ(this, LLJJL[2], Integer.valueOf(i));
    }

    public final void setRadius(float f) {
        this.LLJJIJIL.LIZIZ(this, LLJJL[0], Float.valueOf(f));
    }
}
