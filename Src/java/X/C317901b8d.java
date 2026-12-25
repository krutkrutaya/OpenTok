package X;

import Y.ARunnableS93S0100000_44_I1;
import Y.AUListenerS119S0300000_44_I1;
import android.R;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ScaleDrawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.SeekBar;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1b8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C317901b8d extends 005S implements InterfaceC317801b8T {
    public static final String LLLJ = 1TR1.LIZ("VideoSeekBar");
    public C317941b8h LLJJIJI;
    public C317941b8h LLJJIJIIJIL;
    public C317941b8h LLJJIJIL;
    public C317941b8h LLJJJ;
    public C317961b8j LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public boolean LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public LayerDrawable LLJLL;
    public Drawable LLJLLIL;
    public Drawable LLJLLL;
    public Drawable LLJZ;
    public Drawable LLJZIJLIL;
    public Animator LLL;
    public boolean LLLF;
    public float LLLFF;
    public float LLLFFI;
    public float LLLFZ;
    public int LLLI;
    public final C317881b8b LLLII;
    public boolean LLLIIII;
    public final C318031b8q LLLIIIIL;
    public Function2<? super MotionEvent, ? super Float, Integer> LLLIIIL;
    public Set<AbstractC318071b8u> LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public C317941b8h LLLILZ;
    public final C318021b8p LLLILZJ;
    public final ARunnableS93S0100000_44_I1 LLLILZLLLI;
    public InterfaceC317781b8R LLLIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C317901b8d(Context context, AttributeSet attributeSet) {
        LayerDrawable layerDrawable;
        LayerDrawable layerDrawable2;
        LayerDrawable layerDrawable3;
        super(context, attributeSet, 0);
        this.LLJJJJ = R.id.progress;
        this.LLJJJJJIL = R.id.secondaryProgress;
        this.LLJJJJLIIL = R.id.background;
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = 2000L;
        this.LLJL = true;
        this.LLLFF = -1.0f;
        C317881b8b c317881b8b = new C317881b8b(this);
        this.LLLII = c317881b8b;
        this.LLLIIIIL = new C318031b8q();
        this.LLLIIL = new LinkedHashSet();
        this.LLLIILIL = true;
        this.LLLILZJ = new C318021b8p(new C317931b8g(this));
        this.LLLI = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJLLIL = context.getDrawable(2130973203);
        this.LLJLL = (LayerDrawable) context.getDrawable(2130973202);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, com.ss.android.ugc.aweme.app.R.styleable.mediabox_seekbar, 0, 0);
        this.LLJJL = typedArrayObtainStyledAttributes.getInteger(com.ss.android.ugc.aweme.app.R.styleable.mediabox_seekbar_seekbar_mode, 1) == 1;
        this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes.getInt(com.ss.android.ugc.aweme.app.R.styleable.mediabox_seekbar_seekbar_reset_duration, 2000);
        this.LLJLLL = typedArrayObtainStyledAttributes.getDrawable(com.ss.android.ugc.aweme.app.R.styleable.mediabox_seekbar_seekbar_bg_drawable);
        this.LLJZ = typedArrayObtainStyledAttributes.getDrawable(com.ss.android.ugc.aweme.app.R.styleable.mediabox_seekbar_seekbar_process_drawable);
        this.LLJZIJLIL = typedArrayObtainStyledAttributes.getDrawable(com.ss.android.ugc.aweme.app.R.styleable.mediabox_seekbar_seekbar_second_process_drawable);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(com.ss.android.ugc.aweme.app.R.styleable.mediabox_seekbar_seekbar_thumb_drawable);
        if ((drawable instanceof GradientDrawable) && drawable != null) {
            this.LLJLLIL = drawable;
        }
        typedArrayObtainStyledAttributes.recycle();
        Drawable drawable2 = this.LLJLLL;
        if (drawable2 != null && (layerDrawable3 = this.LLJLL) != null) {
            layerDrawable3.setDrawableByLayerId(R.id.background, drawable2);
        }
        Drawable drawable3 = this.LLJZ;
        if (drawable3 != null && (layerDrawable2 = this.LLJLL) != null) {
            layerDrawable2.setDrawableByLayerId(R.id.progress, drawable3);
        }
        Drawable drawable4 = this.LLJZIJLIL;
        if (drawable4 != null && (layerDrawable = this.LLJLL) != null) {
            layerDrawable.setDrawableByLayerId(R.id.secondaryProgress, drawable4);
        }
        setProgressDrawable(this.LLJLL);
        setThumb(this.LLJLLIL);
        setOnSeekBarChangeListener(04oX.LIZ ? new 03GX(c317881b8b) : c317881b8b);
        this.LLLILZLLLI = new ARunnableS93S0100000_44_I1(this, 45);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final float getScale() {
        int max = getMax();
        if (max > 0) {
            return getProgress() / max;
        }
        return 0.0f;
    }

    @Override // X.InterfaceC317801b8T
    public final void LIZ() {
        ((ArrayList) this.LLLII.LLJJIJI).clear();
    }

    @Override // X.InterfaceC317801b8T
    public final void LIZIZ(C317811b8U c317811b8U) {
        ((ArrayList) this.LLLII.LLJJIJI).remove(c317811b8U);
    }

    @Override // X.InterfaceC317801b8T
    public final void LIZJ(EnumC317981b8l enumC317981b8l) {
        EnumC317951b8i enumC317951b8i;
        C318021b8p c318021b8p = this.LLLILZJ;
        EnumC317951b8i enumC317951b8i2 = c318021b8p.LIZIZ;
        switch (C317991b8m.LIZIZ[enumC317981b8l.ordinal()]) {
            case 1:
                enumC317951b8i = EnumC317951b8i.FROZEN;
                break;
            case 2:
            case 3:
                enumC317951b8i = EnumC317951b8i.DEFAULT;
                break;
            case 4:
                if (C317991b8m.LIZ[c318021b8p.LIZIZ.ordinal()] != 1) {
                    enumC317951b8i = c318021b8p.LIZIZ;
                    break;
                } else {
                    enumC317951b8i = EnumC317951b8i.ACTIVE;
                    break;
                }
            case 5:
                if (C317991b8m.LIZ[c318021b8p.LIZIZ.ordinal()] != 2) {
                    enumC317951b8i = c318021b8p.LIZIZ;
                    break;
                } else {
                    enumC317951b8i = EnumC317951b8i.DEFAULT;
                    break;
                }
            case 6:
                int i = C317991b8m.LIZ[c318021b8p.LIZIZ.ordinal()];
                if (i != 1 && i != 2) {
                    enumC317951b8i = c318021b8p.LIZIZ;
                    break;
                } else {
                    enumC317951b8i = EnumC317951b8i.DRAGGING;
                    break;
                }
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                if (C317991b8m.LIZ[c318021b8p.LIZIZ.ordinal()] != 3) {
                    enumC317951b8i = EnumC317951b8i.ACTIVE;
                    break;
                } else {
                    enumC317951b8i = EnumC317951b8i.ACTIVE;
                    break;
                }
            case 8:
                if (C317991b8m.LIZ[c318021b8p.LIZIZ.ordinal()] != 2) {
                    enumC317951b8i = c318021b8p.LIZIZ;
                    break;
                } else {
                    enumC317951b8i = EnumC317951b8i.DEFAULT;
                    break;
                }
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                if (C317991b8m.LIZ[c318021b8p.LIZIZ.ordinal()] != 2) {
                    enumC317951b8i = c318021b8p.LIZIZ;
                    break;
                } else {
                    enumC317951b8i = EnumC317951b8i.DEFAULT;
                    break;
                }
            case 10:
                if (C317991b8m.LIZ[c318021b8p.LIZIZ.ordinal()] != 1) {
                    enumC317951b8i = c318021b8p.LIZIZ;
                    break;
                } else {
                    enumC317951b8i = EnumC317951b8i.ACTIVE;
                    break;
                }
            default:
                throw new 09uT();
        }
        c318021b8p.LIZIZ = enumC317951b8i;
        if (enumC317951b8i2 != enumC317951b8i || enumC317981b8l == EnumC317981b8l.VIDEO_CHANGE || enumC317981b8l == EnumC317981b8l.PAUSE) {
            c318021b8p.LIZJ = enumC317951b8i2;
            c318021b8p.LIZ.invoke(enumC317951b8i, enumC317981b8l);
        }
    }

    @Override // X.InterfaceC317801b8T
    public final boolean LIZLLL() {
        return this.LLLF;
    }

    @Override // X.InterfaceC317801b8T
    public final boolean LJ() {
        return this.LLLIL;
    }

    @Override // X.InterfaceC317801b8T
    public final void LJFF() {
        ((ArrayList) this.LLLIIIIL.LIZ).clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI(C317941b8h c317941b8h) {
        C318001b8n c318001b8n;
        GradientDrawable gradientDrawable;
        Drawable drawable;
        Drawable drawable2;
        GradientDrawable gradientDrawable2;
        this.LLLILZ = c317941b8h;
        if (c317941b8h != null) {
            if (getDefaultStyleConfig() != null) {
                ViewGroup.LayoutParams layoutParams = getLayoutParams();
                int i = c317941b8h.LJFF;
                int i2 = c317941b8h.LJI;
                int i3 = c317941b8h.LJII;
                layoutParams.height = i + i2 + i3;
                setPadding(c317941b8h.LJIIIIZZ, i2, c317941b8h.LJIIIZ, i3);
            }
            if (c317941b8h != null) {
                C318011b8o c318011b8o = c317941b8h.LIZ;
                int level = 0;
                if (c318011b8o != null) {
                    Drawable drawable3 = c318011b8o.LIZLLL;
                    if (drawable3 != null) {
                        LayerDrawable layerDrawable = this.LLJLL;
                        if (layerDrawable != null) {
                            layerDrawable.setDrawableByLayerId(this.LLJJJJLIIL, drawable3);
                        }
                    } else {
                        LayerDrawable layerDrawable2 = this.LLJLL;
                        if (layerDrawable2 != null) {
                            int numberOfLayers = layerDrawable2.getNumberOfLayers();
                            for (int i4 = 0; i4 < numberOfLayers; i4++) {
                                if (layerDrawable2.getId(i4) == this.LLJJJJLIIL) {
                                    Drawable drawable4 = layerDrawable2.getDrawable(i4);
                                    if ((drawable4 instanceof GradientDrawable) && (gradientDrawable2 = (GradientDrawable) drawable4) != null) {
                                        gradientDrawable2.setStroke(c318011b8o.LIZJ ? 2 : 0, 352321535);
                                        int i5 = c318011b8o.LIZ;
                                        int i6 = c318011b8o.LIZIZ;
                                        int iAlpha = Color.alpha(i6);
                                        int iRed = Color.red(i6);
                                        int iGreen = Color.green(i6);
                                        int iBlue = Color.blue(i6);
                                        if (i5 < 0) {
                                            c318011b8o.LIZ = iAlpha;
                                            gradientDrawable2.setColor(Color.argb(iAlpha, iRed, iGreen, iBlue));
                                        } else {
                                            if (i5 > 255) {
                                                i5 = 255;
                                            }
                                            gradientDrawable2.setColor(Color.argb(i5, iRed, iGreen, iBlue));
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                if (c317941b8h != null) {
                    C318051b8s c318051b8s = c317941b8h.LIZIZ;
                    if (c318051b8s != null) {
                        Drawable drawable5 = c318051b8s.LIZJ;
                        if (drawable5 != null) {
                            LayerDrawable layerDrawable3 = this.LLJLL;
                            int level2 = (layerDrawable3 == null || (drawable2 = layerDrawable3.getDrawable(2)) == null) ? 0 : drawable2.getLevel();
                            LayerDrawable layerDrawable4 = this.LLJLL;
                            if (layerDrawable4 != null) {
                                int i7 = this.LLJJJJ;
                                drawable5.setLevel(level2);
                                layerDrawable4.setDrawableByLayerId(i7, drawable5);
                            }
                        } else {
                            LayerDrawable layerDrawable5 = this.LLJLL;
                            if (layerDrawable5 != null) {
                                int numberOfLayers2 = layerDrawable5.getNumberOfLayers();
                                for (int i8 = 0; i8 < numberOfLayers2; i8++) {
                                    if (layerDrawable5.getId(i8) == this.LLJJJJ) {
                                        Drawable drawable6 = layerDrawable5.getDrawable(i8);
                                        if ((drawable6 instanceof ClipDrawable) && drawable6 != null) {
                                            int i9 = c318051b8s.LIZ;
                                            int i10 = c318051b8s.LIZIZ;
                                            int iAlpha2 = Color.alpha(i10);
                                            int iRed2 = Color.red(i10);
                                            int iGreen2 = Color.green(i10);
                                            int iBlue2 = Color.blue(i10);
                                            if (i9 < 0) {
                                                c318051b8s.LIZ = iAlpha2;
                                                drawable6.setColorFilter(Color.argb(iAlpha2, iRed2, iGreen2, iBlue2), PorterDuff.Mode.SRC);
                                            } else {
                                                if (i9 > 255) {
                                                    i9 = 255;
                                                }
                                                drawable6.setColorFilter(Color.argb(i9, iRed2, iGreen2, iBlue2), PorterDuff.Mode.SRC);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (c317941b8h != null) {
                        C318061b8t c318061b8t = c317941b8h.LIZJ;
                        if (c318061b8t != null) {
                            Drawable drawable7 = c318061b8t.LIZJ;
                            if (drawable7 != null) {
                                LayerDrawable layerDrawable6 = this.LLJLL;
                                if (layerDrawable6 != null && (drawable = layerDrawable6.getDrawable(1)) != null) {
                                    level = drawable.getLevel();
                                }
                                LayerDrawable layerDrawable7 = this.LLJLL;
                                if (layerDrawable7 != null) {
                                    int i11 = this.LLJJJJJIL;
                                    drawable7.setLevel(level);
                                    layerDrawable7.setDrawableByLayerId(i11, drawable7);
                                }
                            } else {
                                LayerDrawable layerDrawable8 = this.LLJLL;
                                if (layerDrawable8 != null) {
                                    int numberOfLayers3 = layerDrawable8.getNumberOfLayers();
                                    while (level < numberOfLayers3) {
                                        if (layerDrawable8.getId(level) == this.LLJJJJJIL) {
                                            Drawable drawable8 = layerDrawable8.getDrawable(level);
                                            if ((drawable8 instanceof ScaleDrawable) && drawable8 != null) {
                                                int i12 = c318061b8t.LIZ;
                                                int i13 = c318061b8t.LIZIZ;
                                                int iAlpha3 = Color.alpha(i13);
                                                int iRed3 = Color.red(i13);
                                                int iGreen3 = Color.green(i13);
                                                int iBlue3 = Color.blue(i13);
                                                if (i12 < 0) {
                                                    c318061b8t.LIZ = iAlpha3;
                                                    drawable8.setColorFilter(Color.argb(iAlpha3, iRed3, iGreen3, iBlue3), PorterDuff.Mode.SRC);
                                                } else {
                                                    if (i12 > 255) {
                                                        i12 = 255;
                                                    }
                                                    drawable8.setColorFilter(Color.argb(i12, iRed3, iGreen3, iBlue3), PorterDuff.Mode.SRC);
                                                }
                                            }
                                        }
                                        level++;
                                    }
                                }
                            }
                        }
                        if (c317941b8h != null && (c318001b8n = c317941b8h.LIZLLL) != null) {
                            Drawable drawable9 = c318001b8n.LJFF;
                            if (drawable9 != null) {
                                if (drawable9 instanceof GradientDrawable) {
                                    GradientDrawable gradientDrawable3 = (GradientDrawable) drawable9;
                                    gradientDrawable3.setSize(c318001b8n.LIZ, c318001b8n.LIZIZ);
                                    gradientDrawable3.setCornerRadius(c318001b8n.LIZJ);
                                }
                                this.LLJLLIL = drawable9;
                            } else {
                                Drawable drawable10 = this.LLJLLIL;
                                if ((drawable10 instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawable10) != null) {
                                    gradientDrawable.setSize(c318001b8n.LIZ, c318001b8n.LIZIZ);
                                    gradientDrawable.setCornerRadius(c318001b8n.LIZJ);
                                    int i14 = c318001b8n.LIZLLL;
                                    int i15 = c318001b8n.LJ;
                                    int iAlpha4 = Color.alpha(i15);
                                    int iRed4 = Color.red(i15);
                                    int iGreen4 = Color.green(i15);
                                    int iBlue4 = Color.blue(i15);
                                    if (i14 < 0) {
                                        c318001b8n.LIZLLL = iAlpha4;
                                        gradientDrawable.setColor(Color.argb(iAlpha4, iRed4, iGreen4, iBlue4));
                                    } else {
                                        gradientDrawable.setColor(Color.argb(i14 <= 255 ? i14 : 255, iRed4, iGreen4, iBlue4));
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        setProgressDrawable(this.LLJLL);
        setThumb(this.LLJLLIL);
        requestLayout();
    }

    public final void LJII(EnumC317951b8i enumC317951b8i) {
        int i = C317971b8k.LIZIZ[enumC317951b8i.ordinal()];
        if (i == 1) {
            LJI(getFrozenStyleConfig());
            return;
        }
        if (i == 2) {
            03W4.LIZIZ(LLLJ, "enterPlayShowMode: ");
            LJI(getDefaultStyleConfig());
        } else if (i == 3) {
            03W4.LIZIZ(LLLJ, "enterPauseShowMode: ");
            LJI(getActiveStyleConfig());
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            03W4.LIZIZ(LLLJ, "enterDragMode: ");
            LJI(getDragStyleConfig());
        }
    }

    public final void LJIIIIZZ(C317941b8h c317941b8h) {
        if (c317941b8h == null) {
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(c317941b8h.LJ.LIZ);
        valueAnimatorOfFloat.setInterpolator(c317941b8h.LJ.LIZIZ);
        C317941b8h c317941b8h2 = this.LLLILZ;
        if (c317941b8h2 != null) {
            C317941b8h c317941b8h3 = new C317941b8h();
            c317941b8h2.LIZ.getClass();
            C318011b8o c318011b8o = new C318011b8o();
            c318011b8o.LIZ = c318011b8o.LIZ;
            c318011b8o.LIZIZ = c318011b8o.LIZIZ;
            c318011b8o.LIZJ = c318011b8o.LIZJ;
            c318011b8o.LIZLLL = c318011b8o.LIZLLL;
            c317941b8h3.LIZ = c318011b8o;
            c317941b8h2.LIZIZ.getClass();
            C318051b8s c318051b8s = new C318051b8s();
            c318051b8s.LIZ = c318051b8s.LIZ;
            c318051b8s.LIZIZ = c318051b8s.LIZIZ;
            c318051b8s.LIZJ = c318051b8s.LIZJ;
            c317941b8h3.LIZIZ = c318051b8s;
            c317941b8h2.LIZJ.getClass();
            C318061b8t c318061b8t = new C318061b8t();
            c318061b8t.LIZ = c318061b8t.LIZ;
            c318061b8t.LIZIZ = c318061b8t.LIZIZ;
            c318061b8t.LIZJ = c318061b8t.LIZJ;
            c317941b8h3.LIZJ = c318061b8t;
            c317941b8h2.LIZLLL.getClass();
            C318001b8n c318001b8n = new C318001b8n();
            c318001b8n.LIZ = c318001b8n.LIZ;
            c318001b8n.LIZIZ = c318001b8n.LIZIZ;
            c318001b8n.LIZJ = c318001b8n.LIZJ;
            c318001b8n.LIZLLL = c318001b8n.LIZLLL;
            c318001b8n.LJ = c318001b8n.LJ;
            c318001b8n.LJFF = c318001b8n.LJFF;
            c317941b8h3.LIZLLL = c318001b8n;
            c317941b8h2.LJ.getClass();
            C318041b8r c318041b8r = new C318041b8r();
            c318041b8r.LIZ = c318041b8r.LIZ;
            c318041b8r.LIZIZ = c318041b8r.LIZIZ;
            c317941b8h3.LJ = c318041b8r;
            c317941b8h3.LJFF = c317941b8h2.LJFF;
            c317941b8h3.LJI = c317941b8h2.LJI;
            c317941b8h3.LJII = c317941b8h2.LJII;
            c317941b8h3.LJIIIIZZ = c317941b8h2.LJIIIIZZ;
            c317941b8h3.LJIIIZ = c317941b8h2.LJIIIZ;
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS119S0300000_44_I1(c317941b8h3, c317941b8h, this, 0));
            valueAnimatorOfFloat.start();
        }
        this.LLL = valueAnimatorOfFloat;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIIIZ(MotionEvent motionEvent) {
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        int measuredWidth = getMeasuredWidth() + i;
        int measuredHeight = getMeasuredHeight() + i2;
        String str = LLLJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isTouchInSeekbar: x: ");
        sbLIZ.append(rawX);
        sbLIZ.append(", y: ");
        sbLIZ.append(rawY);
        sbLIZ.append(", , left: ");
        sbLIZ.append(i);
        sbLIZ.append(", right: ");
        sbLIZ.append(measuredWidth);
        sbLIZ.append(", top: ");
        sbLIZ.append(i2);
        sbLIZ.append(", bottom: ");
        sbLIZ.append(measuredHeight);
        03W4.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        return rawX > ((float) i) && rawX < ((float) measuredWidth) && rawY > ((float) i2) && rawY < ((float) measuredHeight);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJ() {
        if (!this.LLLF && isEnabled() && getVisibility() == 0) {
            03W4.LIZIZ(LLLJ, "onStartTrackingTouch");
            this.LLLF = true;
            if (this.LLJJL) {
                HandlerHook.viewRemoveCallbacks(this, this.LLLILZLLLI);
                LIZJ(EnumC317981b8l.DRAG);
            }
            this.LLLII.onStartTrackingTouch(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI() {
        if (this.LLLF && isEnabled() && getVisibility() == 0) {
            03W4.LIZIZ(LLLJ, "onStopTrackingTouch");
            this.LLLII.onStopTrackingTouch(this);
            this.LLLF = false;
            if (this.LLJJL) {
                LIZJ(EnumC317981b8l.RELEASE);
                if (this.LLLIILIL) {
                    HandlerHook.viewRemoveCallbacks(this, this.LLLILZLLLI);
                    HandlerHook.viewPostDelay(this, this.LLLILZLLLI, this.LLJJLIIIJLLLLLLLZ);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(android.view.MotionEvent r5) {
        /*
            r4 = this;
            float r0 = r5.getX()
            boolean r0 = java.lang.Float.isNaN(r0)
            if (r0 != 0) goto L55
            float r0 = r5.getY()
            boolean r0 = java.lang.Float.isNaN(r0)
            if (r0 != 0) goto L55
            float r0 = r5.getX()
            int r1 = X.05Bb.LIZJ(r0)
            float r0 = r5.getY()
            int r0 = X.05Bb.LIZJ(r0)
            float r2 = (float) r1
            float r1 = (float) r0
            android.graphics.drawable.Drawable r0 = r4.getBackground()
            if (r0 == 0) goto L2f
            r0.setHotspot(r2, r1)
        L2f:
            kotlin.jvm.functions.Function2<? super android.view.MotionEvent, ? super java.lang.Float, java.lang.Integer> r1 = r4.LLLIIIL
            r3 = 0
            if (r1 == 0) goto L56
            float r0 = r4.LLLFZ
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            java.lang.Object r0 = r1.invoke(r5, r0)
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 < 0) goto L56
            int r3 = r1.intValue()
        L52:
            r4.setProgress(r3)
        L55:
            return
        L56:
            int r2 = r4.getWidth()
            int r0 = r4.getPaddingLeft()
            int r2 = r2 - r0
            int r0 = r4.getPaddingRight()
            int r2 = r2 - r0
            float r1 = r4.LLLFZ
            float r0 = (float) r2
            float r1 = r1 / r0
            int r0 = r4.getMax()
            float r0 = (float) r0
            float r1 = r1 * r0
            int r0 = r4.getProgress()
            float r0 = (float) r0
            float r1 = r1 + r0
            java.lang.Float r1 = java.lang.Float.valueOf(r1)
            float r0 = r1.floatValue()
            boolean r0 = java.lang.Float.isNaN(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L52
            float r0 = r1.floatValue()
            int r3 = X.05Bb.LIZJ(r0)
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C317901b8d.LJIIL(android.view.MotionEvent):void");
    }

    public final C317941b8h getActiveStyleConfig() {
        C317941b8h c317941b8h = this.LLJJIJIIJIL;
        return c317941b8h == null ? C317921b8f.LIZIZ() : c317941b8h;
    }

    public final Drawable getBgDrawable() {
        return this.LLJLLL;
    }

    public final C317941b8h getDefaultStyleConfig() {
        C317941b8h c317941b8h = this.LLJJIJI;
        if (c317941b8h != null) {
            return c317941b8h;
        }
        1WQ9 r0 = C317921b8f.LIZ;
        return new C317941b8h();
    }

    public final C317941b8h getDragStyleConfig() {
        C317941b8h c317941b8h = this.LLJJIJIL;
        return c317941b8h == null ? C317921b8f.LIZJ() : c317941b8h;
    }

    public final Set<AbstractC318071b8u> getDrawers() {
        return this.LLLIIL;
    }

    public final long getDurationOfReset() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean getForbidAnchorUpdate() {
        return this.LLJLIL;
    }

    public final C317941b8h getFrozenStyleConfig() {
        C317941b8h c317941b8h = this.LLJJJ;
        return c317941b8h == null ? C317921b8f.LIZLLL() : c317941b8h;
    }

    public final C317941b8h getMCurrentSeekbarConfig() {
        return this.LLLILZ;
    }

    public final Function2<MotionEvent, Float, Integer> getMapper() {
        return this.LLLIIIL;
    }

    public final InterfaceC317781b8R getOnVisibilityChangeListener() {
        return this.LLLIZZ;
    }

    public final EnumC317951b8i getPreviousState() {
        return this.LLLILZJ.LIZJ;
    }

    public final Drawable getProDrawable() {
        return this.LLJZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC317801b8T
    public int getProgress() {
        return super/*android.widget.SeekBar*/.getProgress();
    }

    public final Drawable getSecondProDrawable() {
        return this.LLJZIJLIL;
    }

    public final EnumC317951b8i getState() {
        return this.LLLILZJ.LIZIZ;
    }

    public final Drawable getThumbDrawable() {
        return this.LLJLLIL;
    }

    public final C317961b8j getTotalSeekbarConfig() {
        return this.LLJJJIL;
    }

    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        for (AbstractC318071b8u abstractC318071b8u : this.LLLIIL) {
            if (abstractC318071b8u.getEnable()) {
                canvas.save();
                abstractC318071b8u.onDraw(canvas);
                canvas.restore();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.SeekBar*/.onSizeChanged(i, i2, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC317801b8T
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled() || motionEvent == null) {
            return false;
        }
        this.LLLFZ = motionEvent.getX() - this.LLLFFI;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLLFF = motionEvent.getX();
            this.LLJLILLLLZIIL = LJIIIZ(motionEvent);
        } else if (actionMasked == 1) {
            this.LLLFF = -1.0f;
            if (this.LLLF) {
                LJIIL(motionEvent);
                LJIIJJI();
                setPressed(false);
            } else if (!this.LLJLIL && this.LLJLILLLLZIIL && LJIIIZ(motionEvent)) {
                03W4.LIZIZ(LLLJ, "onTouchEvent: update progress by click");
                super/*android.widget.SeekBar*/.onTouchEvent(motionEvent);
            }
            invalidate();
        } else if (actionMasked != 2) {
            if (actionMasked == 3) {
                this.LLLFF = -1.0f;
                if (this.LLLF) {
                    LJIIJJI();
                    setPressed(false);
                }
                invalidate();
            }
        } else if (this.LLLF) {
            LJIIL(motionEvent);
        } else if (Math.abs(motionEvent.getX() - this.LLLFF) > this.LLLI && this.LLLFF != -1.0f) {
            setPressed(true);
            if (getThumb() != null) {
                invalidate(getThumb().getBounds());
            }
            LJIIJ();
            LJIIL(motionEvent);
            if (getParent() != null) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
        }
        this.LLLFFI = motionEvent.getX();
        return true;
    }

    public final void setActiveStyleConfig(C317941b8h c317941b8h) {
        this.LLJJIJIIJIL = c317941b8h;
    }

    public final void setBgDrawable(Drawable drawable) {
        this.LLJLLL = drawable;
    }

    public final void setDefaultStyleConfig(C317941b8h c317941b8h) {
        this.LLJJIJI = c317941b8h;
    }

    public final void setDragStyleConfig(C317941b8h c317941b8h) {
        this.LLJJIJIL = c317941b8h;
    }

    public final void setDrawers(Set<AbstractC318071b8u> set) {
        this.LLLIIL = set;
    }

    public final void setDurationOfReset(long j) {
        this.LLJJLIIIJLLLLLLLZ = j;
    }

    @Override // X.InterfaceC317801b8T
    public void setEnableTimeOut(boolean z) {
        this.LLLIILIL = z;
    }

    public final void setForbidAnchorUpdate(boolean z) {
        this.LLJLIL = z;
    }

    public final void setFrozenStyleConfig(C317941b8h c317941b8h) {
        this.LLJJJ = c317941b8h;
    }

    public final void setMapper(Function2<? super MotionEvent, ? super Float, Integer> function2) {
        this.LLLIIIL = function2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMax(int i) {
        super/*android.widget.SeekBar*/.setMax(i);
    }

    public final void setMultiStateStyle(boolean z) {
        this.LLJJL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setOnSeekBarChangeListener(SeekBar.OnSeekBarChangeListener onSeekBarChangeListener) {
        if (this.LLLIIII) {
            return;
        }
        super/*android.widget.SeekBar*/.setOnSeekBarChangeListener(onSeekBarChangeListener);
        this.LLLIIII = true;
    }

    public void setOnSimVisibilityChangeListener(InterfaceC317781b8R interfaceC317781b8R) {
        this.LLLIZZ = interfaceC317781b8R;
    }

    public final void setOnVisibilityChangeListener(InterfaceC317781b8R interfaceC317781b8R) {
        this.LLLIZZ = interfaceC317781b8R;
    }

    public final void setProDrawable(Drawable drawable) {
        this.LLJZ = drawable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC317801b8T
    public final void setProgress(int i, boolean z) {
        super/*android.widget.SeekBar*/.setProgress(i, z);
    }

    public void setResumeByDragRelease(boolean z) {
        this.LLLIL = z;
    }

    public final void setSecondProDrawable(Drawable drawable) {
        this.LLJZIJLIL = drawable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC317801b8T
    public void setSecondaryProgress(int i) {
        super/*android.widget.SeekBar*/.setSecondaryProgress(i);
    }

    public final void setState(EnumC317951b8i enumC317951b8i) {
        C318021b8p c318021b8p = this.LLLILZJ;
        c318021b8p.LIZJ = c318021b8p.LIZIZ;
        c318021b8p.LIZIZ = enumC317951b8i;
        LJII(enumC317951b8i);
        this.LLLIIIIL.LIZ(this.LLLILZJ.LIZJ, enumC317951b8i, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setThumb(Drawable drawable) {
        super/*android.widget.SeekBar*/.setThumb(drawable);
    }

    public final void setThumbDrawable(Drawable drawable) {
        this.LLJLLIL = drawable;
    }

    public final void setTotalSeekbarConfig(C317961b8j c317961b8j) {
        this.LLJJJIL = c317961b8j;
    }

    public final void setUseAnimation(boolean z) {
        this.LLJL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC317801b8T
    public void setVisibility(int i) {
        InterfaceC317781b8R interfaceC317781b8R;
        if (getVisibility() != i && (interfaceC317781b8R = this.LLLIZZ) != null) {
            getVisibility();
            interfaceC317781b8R.LIZ(i);
        }
        super/*android.widget.SeekBar*/.setVisibility(i);
    }
}
