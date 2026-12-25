package X;

import Y.ARunnableS67S0200000_38_I1;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import t4.q0;

/* renamed from: X.1OrT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C303171OrT extends LinearLayout {
    public C0zFY LL;
    public 030i LLJJIJI;
    public LiveIconView LLJJIJIIJIL;
    public View LLJJIJIL;
    public TextView LLJJJ;
    public LiveIconView LLJJJIL;
    public Drawable LLJJJJ;
    public int LLJJJJJIL;
    public final /* synthetic */ 032V LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303171OrT(032V r5, Context context) {
        super(context);
        this.LLJJJJLIIL = r5;
        this.LLJJJJJIL = 2;
        LIZIZ(context);
        setPaddingRelative(r5.LLJJJJ, r5.LLJJJJJIL, r5.LLJJJJLIIL, r5.LLJJL);
        setGravity(17);
        setOrientation(!r5.LLLIZZ ? 1 : 0);
        setClickable(true);
        setClipChildren(false);
        setClipToPadding(false);
        q0.LJJ(this, 019k.LIZ(getContext()));
    }

    public final void LIZ() {
        030i r0;
        View view;
        C0zFY c0zFY = this.LL;
        if (c0zFY == null || (view = c0zFY.LJI) == null) {
            View view2 = this.LLJJIJIL;
            if (view2 != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
                removeView(view2);
                this.LLJJIJIL = null;
            }
            this.LLJJJ = null;
            this.LLJJJIL = null;
        } else {
            ViewParent parent = view.getParent();
            if (parent != this) {
                if (parent != null) {
                    00fM.LJJJJZ(view, (ViewGroup) parent);
                }
                addView(view);
            }
            this.LLJJIJIL = view;
            030i r02 = this.LLJJIJI;
            if (r02 != null) {
                00fM.LLJJIJIL(r02, 8);
            }
            LiveIconView liveIconView = this.LLJJIJIIJIL;
            if (liveIconView != null) {
                00fM.LLJJ(liveIconView, 8);
                this.LLJJIJIIJIL.setImageDrawable((Drawable) null);
            }
            TextView textView = (TextView) view.findViewById(R.id.text1);
            this.LLJJJ = textView;
            if (textView != null) {
                this.LLJJJJJIL = textView.getMaxLines();
            }
            this.LLJJJIL = view.findViewById(R.id.icon);
        }
        boolean z = false;
        if (this.LLJJIJIL == null) {
            if (this.LLJJIJIIJIL == null) {
                View view3 = (ImageView) 00fM.xe(2131563641, 00fM.gf(getContext()), this, false);
                addView(view3, 0);
                LiveIconView liveIconView2 = (LiveIconView) view3;
                this.LLJJIJIIJIL = liveIconView2;
                ColorStateList colorStateList = this.LLJJJJLIIL.LLJLIL;
                if (colorStateList != null) {
                    liveIconView2.setIconTintList(colorStateList);
                }
            }
            if (this.LLJJIJI == null) {
                030i r03 = 00fM.xe(2131563642, 00fM.gf(getContext()), this, false);
                addView(r03);
                this.LLJJIJI = r03;
                this.LLJJJJJIL = r03.getMaxLines();
            }
            this.LLJJIJI.setTextAppearance(this.LLJJJJLIIL.LLJJLIIIJLLLLLLLZ);
            ColorStateList colorStateList2 = this.LLJJJJLIIL.LLJL;
            if (colorStateList2 != null) {
                this.LLJJIJI.setTextColor(colorStateList2);
            }
            LIZJ(this.LLJJIJI, this.LLJJIJIIJIL);
        } else if (this.LLJJJ != null || this.LLJJJIL != null) {
            LIZJ(this.LLJJJ, this.LLJJJIL);
        }
        if (c0zFY != null) {
            if (!TextUtils.isEmpty(c0zFY.LJ)) {
                setContentDescription(c0zFY.LJ);
            }
            int i = c0zFY.LJIIL;
            if (i > 0) {
                this.LLJJIJI.LJJJJJ(i);
            }
            int i2 = c0zFY.LJIILIIL;
            if (i2 > 0) {
                this.LLJJJJLIIL.LLJZ = i2;
            }
            Typeface typeface = c0zFY.LJIILJJIL;
            if (typeface != null && (r0 = this.LLJJIJI) != null) {
                r0.setTypeface(typeface);
            }
            032V r04 = c0zFY.LJII;
            if (r04 == null) {
                throw new IllegalArgumentException("Tab not attached to a TabLayout");
            }
            if (r04.getSelectedTabPosition() == c0zFY.LJFF) {
                z = true;
            }
        }
        setSelected(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [android.graphics.drawable.RippleDrawable] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.1OrT, android.view.View] */
    public final void LIZIZ(Context context) {
        int i = this.LLJJJJLIIL.LLL;
        GradientDrawable gradientDrawable = null;
        if (i != 0) {
            Drawable drawableLIZ = 0168.LIZ(i, context);
            this.LLJJJJ = drawableLIZ;
            if (drawableLIZ != null && drawableLIZ.isStateful()) {
                this.LLJJJJ.setState(getDrawableState());
            }
        } else {
            this.LLJJJJ = null;
        }
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(0);
        if (this.LLJJJJLIIL.LLJLILLLLZIIL != null) {
            GradientDrawable gradientDrawable3 = new GradientDrawable();
            gradientDrawable3.setCornerRadius(1.0E-5f);
            gradientDrawable3.setColor(-1);
            ColorStateList colorStateListLIZ = C89880Lbz.LIZ(this.LLJJJJLIIL.LLJLILLLLZIIL);
            if (this.LLJJJJLIIL.LLLJIL) {
                gradientDrawable2 = null;
            } else {
                gradientDrawable = gradientDrawable3;
            }
            gradientDrawable2 = new RippleDrawable(colorStateListLIZ, gradientDrawable2, gradientDrawable);
        }
        setBackground(gradientDrawable2);
        this.LLJJJJLIIL.invalidate();
    }

    public final void LIZJ(TextView textView, LiveIconView liveIconView) {
        Drawable drawable;
        C0zFY c0zFY = this.LL;
        Drawable drawableMutate = (c0zFY == null || (drawable = c0zFY.LIZIZ) == null) ? null : drawable.mutate();
        C0zFY c0zFY2 = this.LL;
        CharSequence charSequence = c0zFY2 != null ? c0zFY2.LIZJ : null;
        if (liveIconView != null) {
            if (drawableMutate != null) {
                liveIconView.setImageDrawable(drawableMutate);
                00fM.LLJJ(liveIconView, 0);
                int visibility = getVisibility();
                setVisibility(0);
                059S.LIZIZ(visibility, 0, this);
            } else {
                00fM.LLJJ(liveIconView, 8);
                liveIconView.setImageDrawable((Drawable) null);
            }
        }
        boolean z = !TextUtils.isEmpty(charSequence);
        if (textView != null) {
            if (z) {
                textView.setText(charSequence);
                00fM.LJLZ(0, textView);
                int visibility2 = getVisibility();
                setVisibility(0);
                059S.LIZIZ(visibility2, 0, this);
            } else {
                00fM.LJLZ(8, textView);
                textView.setText((CharSequence) null);
            }
        }
        if (liveIconView != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) liveIconView.getLayoutParams();
            int iLJIIIIZZ = (z && liveIconView.getVisibility() == 0) ? this.LLJJJJLIIL.LJIIIIZZ(8) : 0;
            if (this.LLJJJJLIIL.LLLIZZ) {
                if (iLJIIIIZZ != marginLayoutParams.getMarginEnd()) {
                    marginLayoutParams.setMarginEnd(iLJIIIIZZ);
                    marginLayoutParams.bottomMargin = 0;
                    00fM.x6(liveIconView, marginLayoutParams);
                    liveIconView.requestLayout();
                }
            } else if (iLJIIIIZZ != marginLayoutParams.bottomMargin) {
                marginLayoutParams.bottomMargin = iLJIIIIZZ;
                marginLayoutParams.setMarginEnd(0);
                00fM.x6(liveIconView, marginLayoutParams);
                liveIconView.requestLayout();
            }
        }
        C0zFY c0zFY3 = this.LL;
        0063.LIZ(this, z ? null : c0zFY3 != null ? c0zFY3.LJ : null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.LLJJJJ;
        if (drawable == null || !drawable.isStateful() || (!false && !this.LLJJJJ.setState(drawableState))) {
            return;
        }
        invalidate();
        this.LLJJJJLIIL.invalidate();
    }

    public int getContentWidth() {
        int i = 0;
        View[] viewArr = {this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL};
        int right = 0;
        int left = 0;
        boolean z = false;
        do {
            View view = viewArr[i];
            if (view != null && view.getVisibility() == 0) {
                if (z) {
                    left = Math.min(left, view.getLeft());
                    right = Math.max(right, view.getRight());
                } else {
                    left = view.getLeft();
                    right = view.getRight();
                }
                z = true;
            }
            i++;
        } while (i < 3);
        return right - left;
    }

    public C0zFY getTab() {
        return this.LL;
    }

    public View getTitleView() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(GetNameOptExp.enable >= 0 ? "X.004c" : 004c.class.getName());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(GetNameOptExp.enable >= 0 ? "X.004c" : 004c.class.getName());
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b0  */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r8, int r9) {
        /*
            r7 = this;
            int r4 = android.view.View.MeasureSpec.getSize(r8)
            int r3 = android.view.View.MeasureSpec.getMode(r8)
            X.032V r0 = r7.LLJJJJLIIL
            int r2 = r0.getTabMaxWidth()
            X.032V r0 = r7.LLJJJJLIIL
            int r1 = r0.LLLFF
            if (r1 <= 0) goto Lae
            if (r2 <= 0) goto L18
            if (r1 > r2) goto Lb0
        L18:
            r0 = 1073741824(0x40000000, float:2.0)
            int r8 = android.view.View.MeasureSpec.makeMeasureSpec(r1, r0)
        L1e:
            super.onMeasure(r8, r9)
            X.030i r1 = r7.LLJJIJI
            if (r1 == 0) goto L9b
            X.032V r0 = r7.LLJJJJLIIL
            java.lang.Boolean r0 = r0.LLLILZJ
            if (r0 == 0) goto L32
            boolean r0 = r0.booleanValue()
            r1.setIncludeFontPadding(r0)
        L32:
            X.032V r0 = r7.LLJJJJLIIL
            float r3 = r0.LLJZ
            X.0zFY r0 = r7.LL
            if (r0 == 0) goto Lab
            int r2 = r0.LJIIIZ
            if (r2 > 0) goto L40
            int r2 = r7.LLJJJJJIL
        L40:
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = r7.LLJJIJIIJIL
            r6 = 1
            if (r0 == 0) goto L9c
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L9c
            r2 = 1
        L4c:
            X.030i r0 = r7.LLJJIJI
            float r1 = r0.getTextSize()
            X.030i r0 = r7.LLJJIJI
            int r4 = r0.getLineCount()
            X.030i r0 = r7.LLJJIJI
            int r0 = r0.getMaxLines()
            int r1 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r1 != 0) goto L66
            if (r0 < 0) goto L9b
            if (r2 == r0) goto L9b
        L66:
            X.032V r0 = r7.LLJJJJLIIL
            int r0 = r0.LLLILZLLLI
            r5 = 0
            if (r0 != r6) goto Lbe
            if (r1 <= 0) goto Lbe
            if (r4 != r6) goto Lbe
            X.030i r0 = r7.LLJJIJI
            android.text.Layout r0 = r0.getLayout()
            if (r0 == 0) goto L9b
            float r4 = r0.getLineWidth(r5)
            android.text.TextPaint r0 = r0.getPaint()
            float r0 = r0.getTextSize()
            float r0 = r3 / r0
            float r4 = r4 * r0
            int r1 = r7.getMeasuredWidth()
            int r0 = r7.getPaddingLeft()
            int r1 = r1 - r0
            int r0 = r7.getPaddingRight()
            int r1 = r1 - r0
            float r0 = (float) r1
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 <= 0) goto Lbe
        L9b:
            return
        L9c:
            X.030i r0 = r7.LLJJIJI
            if (r0 == 0) goto L4c
            int r0 = r0.getLineCount()
            if (r0 <= r6) goto L4c
            X.032V r0 = r7.LLJJJJLIIL
            float r3 = r0.LLJZIJLIL
            goto L4c
        Lab:
            int r2 = r7.LLJJJJJIL
            goto L40
        Lae:
            if (r2 <= 0) goto L1e
        Lb0:
            if (r3 == 0) goto Lb4
            if (r4 <= r2) goto L1e
        Lb4:
            int r1 = r0.LLLF
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            int r8 = android.view.View.MeasureSpec.makeMeasureSpec(r1, r0)
            goto L1e
        Lbe:
            X.030i r0 = r7.LLJJIJI
            r0.setTextSize(r5, r3)
            X.030i r0 = r7.LLJJIJI
            r0.setMaxLines(r2)
            X.0zFY r0 = r7.LL
            if (r0 == 0) goto Lde
            int r1 = r0.LJIIJ
            if (r1 <= 0) goto Ld5
            X.030i r0 = r7.LLJJIJI
            r0.setMaxWidth(r1)
        Ld5:
            X.030i r1 = r7.LLJJIJI
            X.0zFY r0 = r7.LL
            int r0 = r0.LJIIJJI
            r1.setMinWidth(r0)
        Lde:
            super.onMeasure(r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303171OrT.onMeasure(int, int):void");
    }

    @Override // android.view.View
    public final boolean performClick() {
        InterfaceC303191OrV interfaceC303191OrV;
        C0zFY c0zFY = this.LL;
        if (c0zFY != null && (interfaceC303191OrV = this.LLJJJJLIIL.LLLLLLL) != null) {
            0P9X r2 = ((C303181OrU) interfaceC303191OrV).LIZ;
            r2.getClass();
            C301161OoE.LIZ.getClass();
            if (C301161OoE.LIZIZ() && c0zFY.LJFF != r2.LJIIL.getSelectedTabPosition()) {
                C301161OoE.LIZJ(r2.LIZ.Gy(), new AwS528S0100000_38_I1(new ARunnableS67S0200000_38_I1(r2, c0zFY, 86), 1201), new AwS528S0100000_38_I1((Runnable) null, 1202));
                return true;
            }
        }
        boolean zPerformClick = super.performClick();
        if (this.LL == null) {
            return zPerformClick;
        }
        if (!zPerformClick) {
            playSoundEffect(0);
        }
        this.LLJJJJLIIL.LLLLLJLJLL = true;
        this.LL.LIZ();
        return true;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        isSelected();
        super.setSelected(z);
        030i r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.setSelected(z);
        }
        LiveIconView liveIconView = this.LLJJIJIIJIL;
        if (liveIconView != null) {
            liveIconView.setSelected(z);
        }
        View view = this.LLJJIJIL;
        if (view != null) {
            view.setSelected(z);
        }
    }

    public void setTab(C0zFY c0zFY) {
        if (c0zFY != this.LL) {
            this.LL = c0zFY;
            LIZ();
        }
    }
}
