package X;

import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.widget.RadiusLayout;
import t4.q0;

/* renamed from: X.04Ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C007904Ai extends AbstractDialogInterfaceC007604Af<12Vv> {
    public static int LLJZIJLIL;
    public final 12Vv LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final RadiusLayout LLJJL;
    public final ImageView LLJJLIIIJLLLLLLLZ;
    public final FrameLayout LLJL;
    public final 12Vu LLJLIL;
    public final 127x LLJLILLLLZIIL;
    public final View LLJLL;
    public final C211860cz4 LLJLLIL;
    public boolean LLJLLL;
    public final 1P6n LLJZ;

    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v5 */
    public C007904Ai(12Vv r23) {
        ?? r12;
        super(r23);
        this.LLJJJJJIL = r23;
        View viewWe = LLJZIJLIL != 0 ? 00fM.we(2131558427, 00fM.gf(this.LLJJIJI), (ViewGroup) null) : 00fM.we(2131558432, 00fM.gf(this.LLJJIJI), (ViewGroup) null);
        this.LLJJJJLIIL = viewWe;
        RadiusLayout radiusLayout = (RadiusLayout) viewWe.findViewById(2131402548);
        this.LLJJL = radiusLayout;
        ImageView imageView = LLJZIJLIL != 0 ? null : (ImageView) viewWe.findViewById(2131367695);
        this.LLJJLIIIJLLLLLLLZ = imageView;
        View view = LLJZIJLIL != 0 ? null : (1Wjj) viewWe.findViewById(2131363996);
        FrameLayout frameLayout = LLJZIJLIL != 0 ? (FrameLayout) viewWe.findViewById(2131367716) : null;
        this.LLJL = frameLayout;
        030Y r11 = viewWe.findViewById(2131390437);
        C158650bAv c158650bAv = (C158650bAv) viewWe.findViewById(2131397182);
        12Vu r0 = viewWe.findViewById(2131366781);
        this.LLJLIL = r0;
        127x r5 = viewWe.findViewById(2131361970);
        this.LLJLILLLLZIIL = r5;
        View viewFindViewById = LLJZIJLIL != 0 ? viewWe.findViewById(2131370545) : null;
        this.LLJLL = viewFindViewById;
        C211860cz4 c211860cz4 = (C211860cz4) viewWe.findViewById(2131361996);
        this.LLJLLIL = c211860cz4;
        float fLIZIZ = C04BV.LIZIZ(14);
        float fLIZIZ2 = C04BV.LIZIZ(22);
        this.LLJLLL = ((1ZBa) r23).LJII;
        this.LLJZ = new 1P6n(this, viewWe, radiusLayout);
        if (LLJZIJLIL == 0) {
            r11.setConstraints(r23.LJIILIIL == 1 ? new InterfaceC187120c0q() { // from class: X.0c0m
                public final int LIZ = C264605Bb.LIZJ(C04BV.LIZIZ(280));
                public final int LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
                public final int LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(360));
                public final float LIZLLL = 0.8f;
                public final int LJ = C264605Bb.LIZJ(C04BV.LIZIZ(480));

                @Override // X.InterfaceC187120c0q
                public final void LIZ(int i, int i2, 030Y r7, C0c0K c0c0K) {
                    int measuredWidth;
                    int i3;
                    c0c0K.invoke(Integer.valueOf(i), Integer.valueOf(i2));
                    View childAt = r7.getChildAt(0);
                    if (r7.getMeasuredWidth() > this.LIZ + this.LIZIZ) {
                        measuredWidth = r7.getMeasuredWidth();
                        i3 = this.LIZIZ * 2;
                    } else {
                        measuredWidth = r7.getMeasuredWidth();
                        i3 = this.LIZIZ;
                    }
                    int i4 = measuredWidth - i3;
                    int i5 = this.LIZJ;
                    if (i4 > i5) {
                        i4 = i5;
                    }
                    int iMin = Math.min((int) (r7.getMeasuredHeight() * this.LIZLLL), this.LJ);
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
                    int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE);
                    if (C007904Ai.LLJZIJLIL != 0) {
                        childAt.measure(iMakeMeasureSpec, r7.getMeasuredHeight());
                    } else {
                        childAt.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    }
                }

                @Override // X.InterfaceC187120c0q
                public final void LIZIZ(boolean z, int i, int i2, int i3, int i4, 030Y r7, C187160c0u c187160c0u) {
                    C187090c0n.LIZ(r7.getChildAt(0), i, i2, i3, i4);
                }
            } : new C187100c0o());
            if (r23.LJIIIIZZ) {
                if (imageView != null) {
                    00fM.LJLLLL(0, imageView);
                }
                C270905Dm c270905Dm = new C270905Dm();
                12Vw r8 = this.LL;
                c270905Dm.LIZ = r8.LJIJI;
                c270905Dm.LIZLLL = Integer.valueOf(r8.LJIILJJIL);
                TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(this.LLJJIJI);
                if (imageView != null) {
                    imageView.setImageDrawable(tuxIconDrawableLIZ);
                    00fM.T7(imageView, new View.OnClickListener() { // from class: X.0c1F
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            this.LL.LIZIZ("button_close");
                        }
                    });
                }
                if (view != null) {
                    int visibility = view.getVisibility();
                    view.setVisibility(0);
                    C059S.LIZIZ(visibility, 0, view);
                    view.setAutoDarkListener(new 12W6(this, tuxIconDrawableLIZ));
                    ((1Wjj) view).LLJJJ = true;
                }
            } else {
                if (imageView != null) {
                    00fM.LJLLLL(8, imageView);
                }
                if (view != null) {
                    int visibility2 = view.getVisibility();
                    view.setVisibility(8);
                    C059S.LIZIZ(visibility2, 8, view);
                }
            }
            radiusLayout.setBackgroundColor(this.LL.LJIILIIL);
            radiusLayout.setRadius(this.LL.LJI);
            12Vh r6 = r23.LJIIIZ;
            if (r6 == null) {
                c158650bAv.LIZ();
            } else {
                c158650bAv.getClass();
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c158650bAv, (View) null);
                c158650bAv.removeAllViews();
                ((12Vl) r6).LIZJ = this;
                c158650bAv.addView(r6.LIZIZ());
            }
            12Vr r3 = r23.LJIIJ;
            r0.getClass();
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, (View) null);
            r0.removeAllViews();
            if (r3 != null) {
                ((12Vl) r3).LIZJ = this;
                r0.addView(r3.LIZIZ());
            }
            r5.LIZ(this, r23.LJIIJJI);
            0zYd r02 = r23.LJIIL;
            c211860cz4.getClass();
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c211860cz4, (View) null);
            c211860cz4.removeAllViews();
            c211860cz4.LL = r02;
            if (r02 != null) {
                r02.LIZ(this);
                c211860cz4.addView(r02.LIZIZ());
            }
            LIZ();
            LJFF(((1ZBa) r23).LJII);
            LJIIIIZZ();
            return;
        }
        r11.setConstraints(r23.LJIILIIL == 1 ? new InterfaceC187120c0q() { // from class: X.0c0m
            public final int LIZ = C264605Bb.LIZJ(C04BV.LIZIZ(280));
            public final int LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
            public final int LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(360));
            public final float LIZLLL = 0.8f;
            public final int LJ = C264605Bb.LIZJ(C04BV.LIZIZ(480));

            @Override // X.InterfaceC187120c0q
            public final void LIZ(int i, int i2, 030Y r7, C0c0K c0c0K) {
                int measuredWidth;
                int i3;
                c0c0K.invoke(Integer.valueOf(i), Integer.valueOf(i2));
                View childAt = r7.getChildAt(0);
                if (r7.getMeasuredWidth() > this.LIZ + this.LIZIZ) {
                    measuredWidth = r7.getMeasuredWidth();
                    i3 = this.LIZIZ * 2;
                } else {
                    measuredWidth = r7.getMeasuredWidth();
                    i3 = this.LIZIZ;
                }
                int i4 = measuredWidth - i3;
                int i5 = this.LIZJ;
                if (i4 > i5) {
                    i4 = i5;
                }
                int iMin = Math.min((int) (r7.getMeasuredHeight() * this.LIZLLL), this.LJ);
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE);
                if (C007904Ai.LLJZIJLIL != 0) {
                    childAt.measure(iMakeMeasureSpec, r7.getMeasuredHeight());
                } else {
                    childAt.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                }
            }

            @Override // X.InterfaceC187120c0q
            public final void LIZIZ(boolean z, int i, int i2, int i3, int i4, 030Y r7, C187160c0u c187160c0u) {
                C187090c0n.LIZ(r7.getChildAt(0), i, i2, i3, i4);
            }
        } : new C187100c0o());
        if (r23.LJIIIIZZ) {
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
                00fM.R7(frameLayout, new View.OnClickListener() { // from class: X.0c1E
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        this.LL.LIZIZ("button_close");
                    }
                });
            }
        } else if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        radiusLayout.setBackgroundColor(this.LL.LJIILIIL);
        float f = 0.0f;
        if (r23.LJIIL == null) {
            float f2 = this.LL.LJII;
            if (fLIZIZ >= 0.0f) {
                float f3 = fLIZIZ + f2;
                if (f3 >= 0.0f) {
                    f = f3;
                }
            }
        } else {
            float f4 = this.LL.LJIIIIZZ;
            if (fLIZIZ2 >= 0.0f) {
                float f5 = fLIZIZ2 + f4;
                if (f5 >= 0.0f) {
                    f = f5;
                }
            }
        }
        radiusLayout.setRadius(f);
        if (r23.LJIIL == null) {
            r12 = 0;
            C267805Ch.LJIIIZ(c211860cz4, 0, 0, 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2))), false, 16);
        } else {
            r12 = 0;
        }
        if (r23.LJIIJJI instanceof 12Vo) {
            C267805Ch.LJIIIZ(r5, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(22))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(20))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(22))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf((int) r12)))), r12, 16);
        }
        if (viewFindViewById != null) {
            08hw r7 = new 08hw();
            r7.LIZ = Integer.valueOf(this.LL.LJIILL);
            viewFindViewById.setBackground(r7.LIZ(this.LLJJIJI));
        }
        c158650bAv.setShowCloseButton$tux_theme_release(r23.LJIIIIZZ);
        12Vh r62 = r23.LJIIIZ;
        if (r62 == null) {
            c158650bAv.LIZ();
        } else {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c158650bAv, (View) null);
            c158650bAv.removeAllViews();
            ((12Vl) r62).LIZJ = this;
            c158650bAv.addView(r62.LIZIZ());
        }
        12Vr r32 = r23.LJIIJ;
        r0.getClass();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, (View) null);
        r0.removeAllViews();
        if (r32 != null) {
            ((12Vl) r32).LIZJ = this;
            r0.addView(r32.LIZIZ());
        }
        r5.LIZ(this, r23.LJIIJJI);
        0zYd r03 = r23.LJIIL;
        c211860cz4.getClass();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(c211860cz4, (View) null);
        c211860cz4.removeAllViews();
        c211860cz4.LL = r03;
        if (r03 != null) {
            r03.LIZ(this);
            c211860cz4.addView(r03.LIZIZ());
        }
        LIZ();
        LJFF(((1ZBa) r23).LJII);
        LJIIIIZZ();
    }

    @Override // X.AbstractDialogInterfaceC007604Af
    public final Dialog LIZJ() {
        return this.LLJZ;
    }

    public final void LJFF(boolean z) {
        if (z) {
            00fM.L7(new 0dY5(this), this.LLJJJJLIIL);
        } else {
            00fM.L7((View.OnClickListener) null, this.LLJJJJLIIL);
        }
        this.LLJZ.setCancelable(z);
    }

    public final <T extends View> T LJI(int i) {
        return (T) this.LLJZ.findViewById(i);
    }

    public final 0zYd LJII() {
        return this.LLJLLIL.getAction();
    }

    public final void LJIIIIZZ() {
        12Vu r3;
        View view;
        int i = 05rm.LJIIZILJ;
        RadiusLayout radiusLayout = this.LLJJL;
        05sW r1 = new 05sW();
        String str = this.LL.LJIJJ;
        if (str == null) {
            str = "";
        }
        r1.LIZ = str;
        r1.LJ = new 0m0U(this);
        r1.LJI = new 0lvM(this);
        String str2 = this.LL.LJIJ;
        if (str2 != null) {
            r1.LJFF = str2;
        }
        q0.LJIJ(radiusLayout, r1.LIZ());
        this.LLJZ.setOnShowListener(new 1P79(this));
        if (this.LLJJJJJIL.LJIIIIZZ) {
            LJIIIZ();
            12Vv r12 = this.LLJJJJJIL;
            if (r12.LJIIJ != null) {
                r3 = this.LLJLIL;
            } else if (r12.LJIIJJI != null) {
                r3 = this.LLJLILLLLZIIL;
            } else if (r12.LJIIL == null) {
                return;
            } else {
                r3 = this.LLJLLIL;
            }
            if (r3 != null) {
                if (!r3.isFocusable()) {
                    r3.setImportantForAccessibility(1);
                    r3.setFocusable(false);
                }
                if (LLJZIJLIL != 0) {
                    view = this.LLJL;
                    if (view == null) {
                        view = this.LLJJL;
                    }
                } else {
                    view = this.LLJJLIIIJLLLLLLLZ;
                    if (view == null) {
                        view = this.LLJJL;
                    }
                }
                05sW r13 = new 05sW();
                r13.LJIIJ = new 1Mya(r3);
                q0.LJIJ(view, r13.LIZ());
            }
        }
    }

    public final boolean LJIIIZ() {
        return false;
    }

    public final boolean LJIIJ() {
        return this.LLJZ.isShowing();
    }
}
