package X;

import Y.ALAdapterS12S0200000_31_I1;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.util.Size;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.ss.ugc.android.editor.components.base.api.IPreviewService;
import com.ss.ugc.android.editor.components.base.api.IStickerPreviewService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;

/* renamed from: X.18to, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3031818to extends 0ol5<0p1C> implements 0p1C, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final int LLJLILLLLZIIL;
    public final 1SgD LLJJIJIIJIL;
    public final C3031818to LLJJIJIL;
    public InterfaceC2926018ck LLJJJ;
    public InterfaceC3032318tt LLJJJIL;
    public final long LLJJJJ;
    public Rect LLJJJJJIL;
    public Rect LLJJJJLIIL;
    public int LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    static {
        02zt r4 = new 02zt(C3031818to.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutPanelContext;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
        LLJLILLLLZIIL = 8;
    }

    public C3031818to(1SgD r4) {
        super(r4);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = this;
        this.LLJJJJ = 250L;
        this.LLJJJJJIL = new Rect(0, 0, 0, 0);
        this.LLJJJJLIIL = new Rect(0, 0, 0, 0);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), 0p1N.class, (String) null);
    }

    private final void E3() {
        String str;
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null) {
            return;
        }
        c18lmR3.Tl().LIZJ(Boolean.TRUE, "is_bottom_panel_showing", false);
        0p1N r0 = u3();
        if (r0 == null || (str = r0.LL) == null) {
            str = "sound_adjust_panel";
        }
        c18lmR3.Tl().LIZJ(new 0owk(300.0f, str, true), "panel_bounce_event", false);
    }

    private final Rect d4(Rect rect, int i) {
        float fWidth = rect.width();
        int i2 = rect.bottom;
        float fHeight = ((i * (fWidth / rect.height())) - fWidth) / 2;
        return new Rect((int) (rect.left - fHeight), i2 - i, (int) (rect.right + fHeight), i2);
    }

    private final 0p1N u3() {
        return (0p1N) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLIL[0]);
    }

    private final int v3() {
        int[] iArrLLLZIIL;
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null) {
            return 0;
        }
        float[] fArrLLLZIIL = c18lmR3.getPlayer().LLLZIIL();
        if (fArrLLLZIIL == null) {
            fArrLLLZIIL = new float[]{0.0f, 0.0f, 0.0f, 0.0f};
        }
        InterfaceC3032318tt interfaceC3032318tt = this.LLJJJIL;
        if (interfaceC3032318tt == null || (iArrLLLZIIL = interfaceC3032318tt.LLLZIIL()) == null) {
            iArrLLLZIIL = new int[]{0, 0, 0, 0};
        }
        return ((int) fArrLLLZIIL[1]) - iArrLLLZIIL[1];
    }

    public void Kj0(Function1<? super Size, Unit> function1) {
        0nay.LIZJ(0L, new AwS403S0200000_31_I1(this, (C3031818to) function1, (Function1<? super Size, Unit>) 84));
    }

    public final void Y3(Function1<? super Size, Unit> function1) {
        final C18LM c18lmR3 = r3();
        if (c18lmR3 == null) {
            return;
        }
        float[] fArrLLLZIIL = c18lmR3.getPlayer().LLLZIIL();
        if (fArrLLLZIIL == null) {
            fArrLLLZIIL = new float[]{0.0f, 0.0f, 0.0f, 0.0f};
        }
        float f = fArrLLLZIIL[0];
        float f2 = fArrLLLZIIL[1];
        final Rect rect = new Rect((int) f, (int) f2, (int) (f + fArrLLLZIIL[2]), (int) (f2 + fArrLLLZIIL[3]));
        int i = rect.left;
        Rect rect2 = this.LLJJJJJIL;
        final int i2 = i - rect2.left;
        final int i3 = rect.top - rect2.top;
        final int i4 = rect.right - rect2.right;
        final int i5 = rect.bottom - rect2.bottom;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.18tq
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float animatedFraction = valueAnimator.getAnimatedFraction();
                Rect rect3 = rect;
                float f3 = rect3.left - (i2 * animatedFraction);
                float f4 = rect3.top - (i3 * animatedFraction);
                float f5 = (rect3.right - (i4 * animatedFraction)) - f3;
                float f6 = (rect3.bottom - (i5 * animatedFraction)) - f4;
                0ngX.LJ(c18lmR3.getPlayer(), f3, f4, f5, f6);
                InterfaceC3032318tt interfaceC3032318tt = this.LLJJJIL;
                if (interfaceC3032318tt != null) {
                    interfaceC3032318tt.setDisplayPos((int) f3, (int) (f4 - r0.LLJJL), (int) f5, (int) f6);
                }
            }
        });
        valueAnimatorOfFloat.addListener(new ALAdapterS12S0200000_31_I1(this, function1, 3));
        valueAnimatorOfFloat.setDuration(this.LLJJJJ);
        valueAnimatorOfFloat.setInterpolator(new 0Riy());
        valueAnimatorOfFloat.start();
    }

    public final void a4(Function1<? super Size, Unit> function1) {
        final C18LM c18lmR3 = r3();
        if (c18lmR3 == null) {
            return;
        }
        Rect rect = this.LLJJJJLIIL;
        int i = rect.left;
        Rect rect2 = this.LLJJJJJIL;
        final int i2 = i - rect2.left;
        final int i3 = rect.top - rect2.top;
        final int i4 = rect.right - rect2.right;
        final int i5 = rect.bottom - rect2.bottom;
        InterfaceC3032318tt interfaceC3032318tt = this.LLJJJIL;
        if (interfaceC3032318tt != null) {
            interfaceC3032318tt.S4(false);
        }
        InterfaceC2926018ck interfaceC2926018ck = this.LLJJJ;
        if (interfaceC2926018ck != null) {
            interfaceC2926018ck.kD2(false);
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.18tp
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float animatedFraction = valueAnimator.getAnimatedFraction();
                Rect rect3 = this.LL.LLJJJJJIL;
                float f = rect3.left + (i2 * animatedFraction);
                float f2 = rect3.top + (i3 * animatedFraction);
                float f3 = (rect3.right + (i4 * animatedFraction)) - f;
                float f4 = (rect3.bottom + (i5 * animatedFraction)) - f2;
                0ngX.LJ(c18lmR3.getPlayer(), f, f2, f3, f4);
                InterfaceC3032318tt interfaceC3032318tt2 = this.LL.LLJJJIL;
                if (interfaceC3032318tt2 != null) {
                    interfaceC3032318tt2.setDisplayPos((int) f, (int) (f2 - r0.LLJJL), (int) f3, (int) f4);
                }
            }
        });
        valueAnimatorOfFloat.addListener(new ALAdapterS12S0200000_31_I1(this, function1, 4));
        valueAnimatorOfFloat.setDuration(this.LLJJJJ);
        valueAnimatorOfFloat.setInterpolator(new 0Riy());
        valueAnimatorOfFloat.start();
    }

    public void bind() {
        E3();
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null) {
            return;
        }
        IPreviewService iPreviewServiceLIZ = C18F9.LIZ();
        this.LLJJJ = iPreviewServiceLIZ != null ? iPreviewServiceLIZ.getPreviewPanelApi() : null;
        IStickerPreviewService iStickerPreviewServiceLIZIZ = C18F9.LIZIZ();
        this.LLJJJIL = iStickerPreviewServiceLIZIZ != null ? iStickerPreviewServiceLIZIZ.getStickerPreviewApi() : null;
        float[] fArrLLLZIIL = c18lmR3.getPlayer().LLLZIIL();
        if (fArrLLLZIIL == null) {
            fArrLLLZIIL = new float[]{0.0f, 0.0f, 0.0f, 0.0f};
        }
        float f = fArrLLLZIIL[0];
        float f2 = fArrLLLZIIL[1];
        this.LLJJJJJIL = new Rect((int) f, (int) f2, (int) (f + fArrLLLZIIL[2]), (int) (f2 + fArrLLLZIIL[3]));
        this.LLJL = (int) fArrLLLZIIL[1];
        this.LLJJL = v3();
        Rect rect = this.LLJJJJJIL;
        this.LLJJJJLIIL = d4(rect, rect.height() + this.LLJL);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public void kT2(Function1<? super Size, Unit> function1) {
        0nay.LIZJ(0L, new AwS403S0200000_31_I1(this, (C3031818to) function1, (Function1<? super Size, Unit>) 83));
    }

    public final Size o4(boolean z) {
        C3031318tj c3031318tj;
        int iWidth;
        Rect rect;
        0p1N r0 = u3();
        if (r0 == null || (c3031318tj = r0.LLJJLIIIJLLLLLLLZ) == null) {
            return null;
        }
        int height = z ? c3031318tj.getPreviewLayout().getHeight() + this.LLJL : -1;
        05wY r3 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updatePreviewPanelWithOffset, targetHeight: ");
        sbLIZ.append(height);
        05xg.LIZLLL(r3, "shiwei", 02y4.LIZIZ(sbLIZ));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, height);
        layoutParams.addRule(2, c3031318tj.getControlLayout().getId());
        if (c3031318tj.getCanvasConfig().LIZJ == EnumC3031618tm.VARIABLE) {
            FrameLayout grabberView = c3031318tj.getGrabberView();
            if (grabberView == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            layoutParams.addRule(2, grabberView.getId());
        } else {
            layoutParams.addRule(2, c3031318tj.getControlLayout().getId());
        }
        if (!z) {
            EnumC3031518tl enumC3031518tl = c3031318tj.getCanvasConfig().LIZIZ;
            if (enumC3031518tl == EnumC3031518tl.NAV_BAR_STYLE_V2) {
                layoutParams.addRule(10);
                05Ch.LJIIJ(layoutParams, c3031318tj.getPreviewLayout().getContext(), (Integer) null, Integer.valueOf(c3031318tj.getNavBarHeight()), (Integer) null, (Integer) null, 58);
            } else if (enumC3031518tl == EnumC3031518tl.NAV_BAR_AT_TOP) {
                View navBarLayout = c3031318tj.getNavBarLayout();
                if (navBarLayout == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                layoutParams.addRule(3, navBarLayout.getId());
            } else if (enumC3031518tl == EnumC3031518tl.NAV_BAR_OVERLAY_AT_TOP) {
                layoutParams.addRule(10);
            }
        }
        00fM.U5(c3031318tj.getPreviewLayout(), layoutParams);
        if (z) {
            iWidth = this.LLJJJJLIIL.width();
            rect = this.LLJJJJLIIL;
        } else {
            iWidth = this.LLJJJJJIL.width();
            rect = this.LLJJJJJIL;
        }
        return new Size(iWidth, rect.height());
    }

    public C3031818to s3() {
        return this.LLJJIJIL;
    }
}
