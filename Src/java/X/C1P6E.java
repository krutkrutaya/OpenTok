package X;

import X.02Kn;
import X.033v;
import X.C1P68;
import X.C1P6D;
import X.C1P6E;
import X.C1P6F;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.xelement.viewpager.CustomAppBarLayoutNG$Behavior;
import com.google.android.material.appbar.AppBarLayout;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

@00Dh(CustomAppBarLayoutNG$Behavior.class)
/* renamed from: X.1P6E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1P6E extends C1P6D {
    public C1P6F LLJZIJLIL;
    public boolean LLL;
    public CustomAppBarLayoutNG$Behavior LLLF;

    public C1P6E(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLL = true;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [com.bytedance.ies.xelement.viewpager.CustomAppBarLayoutNG$Behavior] */
    public 00Dg getBehavior() {
        if (this.LLLF == null) {
            this.LLLF = new AppBarLayout.Behavior() { // from class: com.bytedance.ies.xelement.viewpager.CustomAppBarLayoutNG$Behavior
                public boolean LIZ;
                public boolean LIZIZ;
                public Field LIZJ;
                public Field LIZLLL;
                public Method LJ;
                public Method LJFF;

                {
                    setDragCallback(new C1P68() { // from class: X.1P6G
                        @Override // X.C1P68
                        public final boolean LIZ(033v r2) {
                            return true;
                        }
                    });
                }

                public final Field LIZ() throws NoSuchFieldException {
                    Class<? super Object> superclass;
                    Field field = this.LIZJ;
                    if (field != null) {
                        return field;
                    }
                    Class<? super Object> superclass2 = getClass().getSuperclass();
                    if (superclass2 != null) {
                        try {
                            superclass = superclass2.getSuperclass();
                        } catch (NoSuchFieldException unused) {
                            Class<? super Object> superclass3 = superclass2.getSuperclass().getSuperclass();
                            if (superclass3 != null) {
                                Field declaredField = superclass3.getDeclaredField("flingRunnable");
                                this.LIZJ = declaredField;
                                return declaredField;
                            }
                        }
                    } else {
                        superclass = null;
                    }
                    if (superclass != null) {
                        Field declaredField2 = superclass.getDeclaredField("mFlingRunnable");
                        this.LIZJ = declaredField2;
                        return declaredField2;
                    }
                    return null;
                }

                public final void LIZIZ(033v r4) throws IllegalAccessException, SecurityException, IllegalArgumentException {
                    try {
                        Field fieldLIZ = LIZ();
                        if (fieldLIZ != null) {
                            fieldLIZ.setAccessible(true);
                            Runnable runnable = (Runnable) fieldLIZ.get(this);
                            if (runnable != null) {
                                HandlerHook.viewRemoveCallbacks(r4, runnable);
                                fieldLIZ.set(this, null);
                            }
                        }
                        Class<? super Object> superclass = getClass().getSuperclass();
                        if (superclass != null) {
                            superclass.getSuperclass();
                        }
                        if (this.LIZLLL == null) {
                            this.LIZLLL = AppBarLayout.Behavior.class.getSuperclass().getDeclaredField("offsetAnimator");
                        }
                        Field field = this.LIZLLL;
                        field.setAccessible(true);
                        ValueAnimator valueAnimator = (ValueAnimator) field.get(this);
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                    } catch (IllegalAccessException | NoSuchFieldException unused) {
                    }
                }

                public final boolean onInterceptTouchEvent(02Kn r2, View view, MotionEvent motionEvent) throws IllegalAccessException, SecurityException, IllegalArgumentException {
                    033v r3 = (033v) view;
                    this.LIZIZ = this.LIZ;
                    if (motionEvent.getAction() == 0 && (r3 == null || !(r3 instanceof C1P6E) || ((C1P6E) r3).LLL)) {
                        LIZIZ(r3);
                    }
                    return super/*com.google.android.material.appbar.HeaderBehavior*/.onInterceptTouchEvent(r2, r3, motionEvent);
                }

                public final boolean onNestedFling(02Kn r2, View view, View view2, float f, float f2, boolean z) {
                    C1P6F c1p6f = this.LJI.LLJZIJLIL;
                    if (c1p6f != null) {
                        c1p6f.LIZJ();
                    }
                    return super/*X.00Dg*/.onNestedFling(r2, view, view2, f, f2, z);
                }

                public final void onNestedPreScroll(02Kn r2, 033v r3, View view, int i, int i2, int[] iArr, int i3) {
                    if (i3 == 1) {
                        this.LIZ = true;
                    }
                    if (this.LIZIZ) {
                        return;
                    }
                    if (r3 == null || !(r3 instanceof C1P6D) || ((C1P6D) r3).LLJZ) {
                        super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onNestedPreScroll(r2, r3, view, i, i2, iArr, i3);
                    }
                }

                public final /* bridge */ /* synthetic */ void onNestedPreScroll(02Kn r1, View view, View view2, int i, int i2, int[] iArr, int i3) {
                    onNestedPreScroll(r1, (033v) view, view2, i, i2, iArr, i3);
                }

                public final void onNestedScroll(02Kn r11, 033v r12, View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
                    if (this.LIZIZ) {
                        return;
                    }
                    try {
                        if (i4 >= 0) {
                            if (i4 == 0) {
                                if (this.LJFF == null) {
                                    Method declaredMethod = getClass().getSuperclass().getSuperclass().getDeclaredMethod("updateAccessibilityActions", 02Kn.class, 033v.class);
                                    this.LJFF = declaredMethod;
                                    declaredMethod.setAccessible(true);
                                }
                                this.LJFF.invoke(this, r11, r12);
                                return;
                            }
                            return;
                        }
                        if (this.LJ == null) {
                            Class<? super Object> superclass = getClass().getSuperclass().getSuperclass().getSuperclass();
                            Class<?> cls = Integer.TYPE;
                            Method declaredMethod2 = superclass.getDeclaredMethod("scroll", 02Kn.class, View.class, cls, cls, cls);
                            this.LJ = declaredMethod2;
                            declaredMethod2.setAccessible(true);
                        }
                        iArr[1] = ((Integer) this.LJ.invoke(this, r11, r12, Integer.valueOf(i4), Integer.valueOf(-r12.getTotalScrollRange()), 0)).intValue();
                    } catch (Throwable unused) {
                    }
                }

                public final void onNestedScroll(02Kn r2, View view, View view2, int i, int i2, int i3, int i4, int i5) {
                    033v r3 = (033v) view;
                    if (this.LIZIZ) {
                        return;
                    }
                    if (r3 != null) {
                        try {
                            if ((r3 instanceof C1P6D) && !((C1P6D) r3).LLJZ) {
                                return;
                            }
                        } catch (Throwable unused) {
                            return;
                        }
                    }
                    super.onNestedScroll(r2, r3, view2, i, i2, i3, i4, i5);
                }

                public final boolean onStartNestedScroll(02Kn r2, 033v r3, View view, View view2, int i, int i2) throws IllegalAccessException, SecurityException, IllegalArgumentException {
                    if (r3 == null || !(r3 instanceof C1P6E) || ((C1P6E) r3).LLL) {
                        LIZIZ(r3);
                    }
                    C1P6F c1p6f = this.LJI.LLJZIJLIL;
                    if (c1p6f != null) {
                        c1p6f.LJIJI();
                    }
                    return super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onStartNestedScroll(r2, r3, view, view2, i, i2);
                }

                public final /* bridge */ /* synthetic */ boolean onStartNestedScroll(02Kn r2, View view, View view2, View view3, int i, int i2) {
                    return onStartNestedScroll(r2, (033v) view, view2, view3, i, i2);
                }

                public final void onStopNestedScroll(02Kn r2, 033v r3, View view, int i) {
                    super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onStopNestedScroll(r2, r3, view, i);
                    this.LIZ = false;
                    this.LIZIZ = false;
                    C1P6F c1p6f = this.LJI.LLJZIJLIL;
                    if (c1p6f != null) {
                        c1p6f.LJIJJ();
                    }
                }

                public final /* bridge */ /* synthetic */ void onStopNestedScroll(02Kn r1, View view, View view2, int i) {
                    onStopNestedScroll(r1, (033v) view, view2, i);
                }
            };
        }
        return this.LLLF;
    }

    public int getTopAndBottomOffset() {
        CustomAppBarLayoutNG$Behavior customAppBarLayoutNG$Behavior = this.LLLF;
        if (customAppBarLayoutNG$Behavior != null) {
            return customAppBarLayoutNG$Behavior.getTopAndBottomOffset();
        }
        return 0;
    }

    public void setEnableTouchStopFling(boolean z) {
        this.LLL = z;
    }

    public void setScrollListener(C1P6F c1p6f) {
        this.LLJZIJLIL = c1p6f;
    }
}
