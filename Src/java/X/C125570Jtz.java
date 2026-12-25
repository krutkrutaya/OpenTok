package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.app.R$styleable;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.0Jtz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125570Jtz extends FrameLayout {
    public static final C108400JHq LLJLIL = new C108400JHq(new C97270IpR(438.65f), new C97270IpR(37.7f));
    public final LinearLayout LL;
    public final FrameLayout LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final FrameLayout LLJJJ;
    public C100120Iu2 LLJJJIL;
    public 12eh LLJJJJ;
    public 12el LLJJJJJIL;
    public 12ei LLJJJJLIIL;
    public 17vp LLJJL;
    public 0hjr LLJJLIIIJLLLLLLLZ;
    public final int LLJL;

    public C125570Jtz(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C125570Jtz(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100544 : 0;
        super(context, attributeSet, i2);
        this.LLJJJJJIL = 12el.SMALL;
        12ei r4 = 12ei.CAPSULE;
        this.LLJJJJLIIL = r4;
        this.LLJJL = 17vp.HugContent;
        FrameLayout.inflate(context, 2131558445, this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.TuxSegmentedControl, i2, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxSegmentedControl__tux_segmentedControlBackgroundLayerColor, 0);
        this.LLJL = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxSegmentedControl__tux_segmentedControlMaterialLayerColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxSegmentedControl__tux_segmentedControlCursorColor, 0);
        int color3 = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxSegmentedControl__tux_segmentedControlCursorCoveringColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.LL = (LinearLayout) findViewById(2131391513);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131364377);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(r4.getOuterRadiusSmall())));
        gradientDrawable.setColor(color);
        frameLayout.setBackground(gradientDrawable);
        this.LLJJIJI = frameLayout;
        FrameLayout frameLayout2 = (FrameLayout) findViewById(2131382027);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(r4.getOuterRadiusSmall())));
        frameLayout2.setBackground(gradientDrawable2);
        this.LLJJIJIIJIL = frameLayout2;
        FrameLayout frameLayout3 = (FrameLayout) findViewById(2131369595);
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(r4.getInnerRadiusSmall())));
        gradientDrawable3.setColor(color2);
        frameLayout3.setBackground(gradientDrawable3);
        this.LLJJIJIL = frameLayout3;
        FrameLayout frameLayout4 = (FrameLayout) findViewById(2131369594);
        GradientDrawable gradientDrawable4 = new GradientDrawable();
        gradientDrawable4.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(r4.getInnerRadiusSmall())));
        gradientDrawable4.setColor(color3);
        frameLayout4.setBackground(gradientDrawable4);
        this.LLJJJ = frameLayout4;
    }

    private final GradientDrawable getBackgroundLayerBackground() {
        Drawable background = this.LLJJIJI.getBackground();
        if (background instanceof GradientDrawable) {
            return (GradientDrawable) background;
        }
        return null;
    }

    private final GradientDrawable getCursorCoveringColorLayoutBackground() {
        Drawable background = this.LLJJJ.getBackground();
        if (background instanceof GradientDrawable) {
            return (GradientDrawable) background;
        }
        return null;
    }

    private final GradientDrawable getCursorViewBackground() {
        Drawable background = this.LLJJIJIL.getBackground();
        if (background instanceof GradientDrawable) {
            return (GradientDrawable) background;
        }
        return null;
    }

    private final GradientDrawable getMaterialLayerBackground() {
        Drawable background = this.LLJJIJIIJIL.getBackground();
        if (background instanceof GradientDrawable) {
            return (GradientDrawable) background;
        }
        return null;
    }

    public final void LIZ(12ef r6) {
        int i;
        boolean z;
        View view = new 12eh(getContext());
        view.setVariant(this.LLJJJJLIIL);
        view.setSize(this.LLJJJJJIL);
        view.setSegmentData(r6);
        View.OnClickListener fVar = new 12en(this, view);
        if (C164804oX.LIZ) {
            fVar = new f(fVar);
        }
        View.OnClickListener aVar = new a(fVar);
        if (03f8.LIZIZ.isOffline()) {
            C331005aF.LIZ.injectViewListener(view);
        }
        view.setOnClickListener(aVar);
        this.LL.addView(view);
        LIZIZ();
        01vE it2 = new 01vC(this.LL).iterator();
        while (true) {
            01vE r1 = it2;
            if (r1.hasNext()) {
                if (((View) r1.next()).LIZ()) {
                    z = true;
                    break;
                }
            } else {
                z = false;
                break;
            }
        }
        01vE it3 = new 01vC(this.LL).iterator();
        while (true) {
            01vE r12 = it3;
            if (!r12.hasNext()) {
                break;
            }
            12eh r13 = (View) r12.next();
            if (r13.LLJJLIIIJLLLLLLLZ != z) {
                r13.LLJJLIIIJLLLLLLLZ = z;
                r13.LJFF();
            }
        }
        int i2 = 05rm.LJIIZILJ;
        LinearLayout linearLayout = this.LL;
        05sW r2 = new 05sW();
        r2.LIZLLL = new 0YEm(this.LL.getChildCount());
        C121520JnS.LIZ(linearLayout, r2.LIZ());
        int childCount = this.LL.getChildCount();
        for (i = 0; i < childCount; i++) {
            View childAt = this.LL.getChildAt(i);
            int i3 = 05rm.LJIIZILJ;
            05sW r14 = new 05sW();
            r14.LIZLLL = new 0YEn(i);
            C121520JnS.LIZ(childAt, r14.LIZ());
        }
    }

    public final void LIZIZ() {
        LinearLayout.LayoutParams layoutParams;
        Iterator it2 = new 01vC(this.LL).iterator();
        while (it2.hasNext()) {
            View view = (View) it2.next();
            int i = 17vq.LIZJ[this.LLJJL.ordinal()];
            if (i == 1) {
                layoutParams = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(0)), -2, 1.0f);
            } else {
                if (i != 2) {
                    throw new C422309uT();
                }
                layoutParams = new LinearLayout.LayoutParams(-2, -2, 0.0f);
            }
            00fM.U5(view, layoutParams);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C100120Iu2 c100120Iu2 = this.LLJJJIL;
        if (c100120Iu2 != null) {
            c100120Iu2.LIZ();
        }
    }

    public final void setMaterial(17vr r3) {
        int i = 17vq.LIZIZ[r3.ordinal()];
        if (i == 1) {
            GradientDrawable materialLayerBackground = getMaterialLayerBackground();
            if (materialLayerBackground != null) {
                materialLayerBackground.setColor(0);
                return;
            }
            return;
        }
        if (i != 2) {
            throw new C422309uT();
        }
        GradientDrawable materialLayerBackground2 = getMaterialLayerBackground();
        if (materialLayerBackground2 != null) {
            materialLayerBackground2.setColor(this.LLJL);
        }
    }

    public final void setOnSelectedChangeListener(0hjr r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setSelected(12eh r13) {
        int iIndexOfChild = this.LL.indexOfChild(r13);
        12eh r0 = this.LLJJJJ;
        if (r0 == null) {
            r13.setSelected(true);
            0hjr r02 = this.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                r02.LIZ(iIndexOfChild, true);
            }
            r13.setBackgroundSelected(true);
            this.LLJJJJ = r13;
            return;
        }
        if (Intrinsics.LJI(r0, r13)) {
            return;
        }
        r13.setSelected(true);
        0hjr r03 = this.LLJJLIIIJLLLLLLLZ;
        if (r03 != null) {
            r03.LIZ(iIndexOfChild, true);
        }
        C100120Iu2 c100120Iu2 = this.LLJJJIL;
        if (c100120Iu2 != null) {
            c100120Iu2.LIZ();
        }
        View view = this.LLJJJJ;
        if (view != null) {
            int iIndexOfChild2 = this.LL.indexOfChild(view);
            view.setSelected(false);
            0hjr r04 = this.LLJJLIIIJLLLLLLLZ;
            if (r04 != null) {
                r04.LIZ(iIndexOfChild2, false);
            }
            view.setBackgroundSelected(false);
            FrameLayout frameLayout = this.LLJJIJIL;
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            layoutParams.width = view.getMeasuredWidth();
            layoutParams.height = view.getMeasuredHeight();
            00fM.Y5(frameLayout, layoutParams);
            00fM.je(this.LLJJIJIL, view.getX());
            00fM.pe(this.LLJJIJIL, view.getY());
            00fM.LJLLL(0, this.LLJJIJIL);
            if (C011604Bt.LIZ) {
                00fM.LJLLL(8, this.LLJJIJIL);
                r13.setBackgroundSelected(true);
            } else {
                C98260Ir2 c98260Ir2 = new C98260Ir2("SegmentedControl", new C0JKC(view.getX(), r13.getX()));
                Context context = getContext();
                FrameLayout frameLayout2 = this.LLJJIJIL;
                EnumC100130Iu3 enumC100130Iu3 = EnumC100130Iu3.SPRING;
                C108400JHq c108400JHq = LLJLIL;
                C100120Iu2 c100120Iu22 = new C100120Iu2(context, frameLayout2, new C100110Iu1(enumC100130Iu3, c108400JHq, Collections.singletonList(c98260Ir2)), false);
                this.LLJJJIL = c100120Iu22;
                c100120Iu22.LJI = c100120Iu22.LIZIZ(new C100110Iu1(enumC100130Iu3, c108400JHq, Collections.singletonList(c98260Ir2)));
                InterfaceC100020Its interfaceC100020Its = new 12ej(this, view.getX(), r13, view.getMeasuredWidth());
                C100120Iu2 c100120Iu23 = this.LLJJJIL;
                if (c100120Iu23 != null) {
                    c100120Iu23.LIZLLL("SegmentedControl", interfaceC100020Its);
                }
                C100120Iu2 c100120Iu24 = this.LLJJJIL;
                if (c100120Iu24 != null) {
                    c100120Iu24.LJII(true);
                }
            }
        }
        this.LLJJJJ = r13;
    }

    public final void setSelectedAt(int i) {
        if (i < this.LL.getChildCount() && i >= 0) {
            setSelected((12eh) this.LL.getChildAt(i));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No segment at position ");
        sbLIZ.append(i);
        sbLIZ.append('.');
        throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
    }

    public final void setSize(12el r9) {
        if (this.LLJJJJJIL == r9) {
            return;
        }
        this.LLJJJJJIL = r9;
        int i = 17vq.LIZ[r9.ordinal()];
        if (i == 1) {
            if (this.LLJJJJLIIL == 12ei.RECTANGLE) {
                GradientDrawable backgroundLayerBackground = getBackgroundLayerBackground();
                if (backgroundLayerBackground != null) {
                    backgroundLayerBackground.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getOuterRadiusSmall())));
                }
                GradientDrawable materialLayerBackground = getMaterialLayerBackground();
                if (materialLayerBackground != null) {
                    materialLayerBackground.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getOuterRadiusSmall())));
                }
                GradientDrawable cursorViewBackground = getCursorViewBackground();
                if (cursorViewBackground != null) {
                    cursorViewBackground.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getInnerRadiusSmall())));
                }
                GradientDrawable cursorCoveringColorLayoutBackground = getCursorCoveringColorLayoutBackground();
                if (cursorCoveringColorLayoutBackground != null) {
                    cursorCoveringColorLayoutBackground.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getInnerRadiusSmall())));
                }
            }
            C267805Ch.LJIIL(this.LL, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(3))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(3))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(3))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(3))), 16);
        } else {
            if (i != 2) {
                throw new C422309uT();
            }
            if (this.LLJJJJLIIL == 12ei.RECTANGLE) {
                GradientDrawable backgroundLayerBackground2 = getBackgroundLayerBackground();
                if (backgroundLayerBackground2 != null) {
                    backgroundLayerBackground2.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getOuterRadiusXSmall())));
                }
                GradientDrawable materialLayerBackground2 = getMaterialLayerBackground();
                if (materialLayerBackground2 != null) {
                    materialLayerBackground2.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getOuterRadiusXSmall())));
                }
                GradientDrawable cursorViewBackground2 = getCursorViewBackground();
                if (cursorViewBackground2 != null) {
                    cursorViewBackground2.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getInnerRadiusXSmall())));
                }
                GradientDrawable cursorCoveringColorLayoutBackground2 = getCursorCoveringColorLayoutBackground();
                if (cursorCoveringColorLayoutBackground2 != null) {
                    cursorCoveringColorLayoutBackground2.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getInnerRadiusXSmall())));
                }
            }
            C267805Ch.LJIIL(this.LL, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2))), 16);
        }
        01vE it2 = new 01vC(this.LL).iterator();
        while (true) {
            01vE r1 = it2;
            if (!r1.hasNext()) {
                LIZIZ();
                return;
            } else {
                12eh r12 = (View) r1.next();
                if (r12 instanceof 12eh) {
                    r12.setSize(r9);
                }
            }
        }
    }

    public final void setVariant(12ei r4) {
        if (this.LLJJJJLIIL == r4) {
            return;
        }
        this.LLJJJJLIIL = r4;
        int i = 17vq.LIZ[this.LLJJJJJIL.ordinal()];
        if (i == 1) {
            GradientDrawable backgroundLayerBackground = getBackgroundLayerBackground();
            if (backgroundLayerBackground != null) {
                backgroundLayerBackground.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(r4.getOuterRadiusSmall())));
            }
            GradientDrawable materialLayerBackground = getMaterialLayerBackground();
            if (materialLayerBackground != null) {
                materialLayerBackground.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(r4.getOuterRadiusSmall())));
            }
            GradientDrawable cursorViewBackground = getCursorViewBackground();
            if (cursorViewBackground != null) {
                cursorViewBackground.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(r4.getInnerRadiusSmall())));
            }
            GradientDrawable cursorCoveringColorLayoutBackground = getCursorCoveringColorLayoutBackground();
            if (cursorCoveringColorLayoutBackground != null) {
                cursorCoveringColorLayoutBackground.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(r4.getInnerRadiusSmall())));
            }
        } else {
            if (i != 2) {
                throw new C422309uT();
            }
            GradientDrawable backgroundLayerBackground2 = getBackgroundLayerBackground();
            if (backgroundLayerBackground2 != null) {
                backgroundLayerBackground2.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(r4.getOuterRadiusXSmall())));
            }
            GradientDrawable materialLayerBackground2 = getMaterialLayerBackground();
            if (materialLayerBackground2 != null) {
                materialLayerBackground2.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(r4.getOuterRadiusXSmall())));
            }
            GradientDrawable cursorViewBackground2 = getCursorViewBackground();
            if (cursorViewBackground2 != null) {
                cursorViewBackground2.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(r4.getInnerRadiusXSmall())));
            }
            GradientDrawable cursorCoveringColorLayoutBackground2 = getCursorCoveringColorLayoutBackground();
            if (cursorCoveringColorLayoutBackground2 != null) {
                cursorCoveringColorLayoutBackground2.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(r4.getInnerRadiusXSmall())));
            }
        }
        Iterator it2 = new 01vC(this.LL).iterator();
        while (it2.hasNext()) {
            12eh r1 = (View) it2.next();
            if (r1 instanceof 12eh) {
                r1.setVariant(r4);
            }
        }
    }

    public final void setWidthRule(17vp r1) {
        this.LLJJL = r1;
        LIZIZ();
    }
}
