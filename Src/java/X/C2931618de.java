package X;

import Y.ALAdapterS12S0200000_31_I1;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18de, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2931618de implements InterfaceC3003818pI {
    public final 036Q LIZ;
    public float LIZIZ;
    public int LIZJ;
    public final /* synthetic */ C2931518dd LIZLLL;

    public C2931618de(C2931518dd c2931518dd, 036Q r2) {
        this.LIZLLL = c2931518dd;
        this.LIZ = r2;
    }

    @Override // X.InterfaceC3003818pI
    public final boolean LIZ() {
        C2931518dd c2931518dd = this.LIZLLL;
        List<NLETrackSlot> list = c2931518dd.LLJJJ;
        boolean z = false;
        if (list != null && !list.isEmpty() && ((ArrayList) this.LIZLLL.LLJJJ).size() > 1 && this.LIZLLL.LLLILZ) {
            z = true;
        }
        c2931518dd.setLongClickEnable$editor_trackpanel_release(z);
        return this.LIZLLL.LLJLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0158  */
    @Override // X.InterfaceC3003818pI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(float r13, boolean r14, boolean r15, float r16) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2931618de.LIZIZ(float, boolean, boolean, float):void");
    }

    @Override // X.InterfaceC3003818pI
    public final boolean LIZJ(float f, float f2) throws Resources.NotFoundException {
        Object next;
        float width = f;
        Object obj = null;
        boolean z = false;
        if (this.LIZLLL.getSelectIndex() != this.LIZ.getIndex() || this.LIZLLL.LLJLILLLLZIIL != EnumC2896418Ve.LINE) {
            this.LIZLLL.LJI(this.LIZ.getIndex(), EnumC2896418Ve.LINE, false, null);
        }
        C2931518dd c2931518dd = this.LIZLLL;
        if (!c2931518dd.LLJLL) {
            return false;
        }
        NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(this.LIZ.getIndex(), c2931518dd.LLJJJ);
        if (nLETrackSlot == null) {
            return false;
        }
        this.LIZLLL.getClass();
        InterfaceC2931918dh interfaceC2931918dh = this.LIZLLL.LLJJJIL;
        if (interfaceC2931918dh != null) {
            interfaceC2931918dh.LJIIJ(nLETrackSlot);
        }
        C2931518dd c2931518dd2 = this.LIZLLL;
        if (c2931518dd2.LLJJLIIIJLLLLLLLZ) {
            View viewLIZJ = c2931518dd2.getBlackSlotContainer().LIZJ();
            if (viewLIZJ != null) {
                C2931518dd c2931518dd3 = this.LIZLLL;
                03ls.LIZ(c2931518dd3.LLJJJ).remove(c2931518dd3.getBlackSlotContainer().LIZLLL());
                ((ArrayList) c2931518dd3.LLJJIJI).remove(viewLIZJ);
                C2931518dd c2931518dd4 = c2931518dd3.LLJJIJIL;
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c2931518dd4, viewLIZJ);
                c2931518dd4.removeView(viewLIZJ);
            }
        } else {
            C2931518dd c2931518dd5 = c2931518dd2.LLJJIJIL;
            ImageView imageView = c2931518dd2.LLJJJJLIIL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c2931518dd5, imageView);
            c2931518dd5.removeView(imageView);
        }
        this.LIZJ = this.LIZ.getIndex();
        036Q r0 = this.LIZ;
        r0.bringToFront();
        C2992118nP checkboxFromXml = r0.getCheckboxFromXml();
        C2993418nc c2993418nc = r0.LLLLLIL;
        float f3 = c2993418nc.LJIIJ;
        float f4 = c2993418nc.LJIIIZ;
        checkboxFromXml.LLJZ = f3;
        checkboxFromXml.LLJLLL = f4;
        checkboxFromXml.invalidate();
        this.LIZLLL.getHapticFeedback().LIZ(this.LIZ, C18UZ.VIBRATE_IMPACT_LIGHT);
        final int[] iArr = new int[((ArrayList) this.LIZLLL.LLJJIJI).size()];
        final int[] iArr2 = new int[((ArrayList) this.LIZLLL.LLJJIJI).size()];
        final int[] iArr3 = new int[((ArrayList) this.LIZLLL.LLJJIJI).size()];
        final 03KK r1 = new 03KK();
        r1.element = this.LIZ.getHeight();
        int dimensionPixelSize = this.LIZLLL.getResources().getDimensionPixelSize(2131299014);
        float f5 = 0.0f;
        if (this.LIZLLL.LIZLLL()) {
            float fLIZIZ = width + C3005318pX.LIZIZ(this.LIZLLL);
            int iLJIIJ = 0304.LJIIJ(this.LIZLLL.LLJJIJI);
            for (int i = -1; i < iLJIIJ; i = -1) {
                036Q r9 = (036Q) ListProtector.get(this.LIZLLL.LLJJIJI, iLJIIJ);
                r9.LIZLLL();
                if (iLJIIJ != this.LIZ.getIndex()) {
                    r9.setEnableDragMode(false);
                }
                if (iLJIIJ > this.LIZ.getIndex()) {
                    int width2 = r9.getWidth();
                    C2931518dd c2931518dd6 = this.LIZLLL;
                    fLIZIZ += (width2 - ((c2931518dd6.LLLIIL + c2931518dd6.LLLIILIL) * 2)) - r9.getTransitionWidth();
                } else if (iLJIIJ == this.LIZ.getIndex()) {
                    int measuredWidth = this.LIZLLL.getMeasuredWidth();
                    int right = ((View) ListProtector.get(this.LIZLLL.LLJJIJI, iLJIIJ)).getRight() + C3005318pX.LIZIZ(this.LIZLLL);
                    C2931518dd c2931518dd7 = this.LIZLLL;
                    iArr3[iLJIIJ] = measuredWidth - ((right - c2931518dd7.LLLIIL) - c2931518dd7.LLLIILIL);
                    iArr2[iLJIIJ] = (((c2931518dd7.getMeasuredWidth() - ((int) fLIZIZ)) - C3005318pX.LIZIZ(this.LIZLLL)) - iArr3[iLJIIJ]) - (C2936218eO.LIZJ / 2);
                    f5 = fLIZIZ;
                } else if (iLJIIJ < this.LIZ.getIndex()) {
                    int i2 = C2936218eO.LIZJ;
                    fLIZIZ += i2 + dimensionPixelSize;
                    int measuredWidth2 = this.LIZLLL.getMeasuredWidth();
                    int right2 = ((View) ListProtector.get(this.LIZLLL.LLJJIJI, iLJIIJ)).getRight() + C3005318pX.LIZIZ(this.LIZLLL);
                    C2931518dd c2931518dd8 = this.LIZLLL;
                    iArr3[iLJIIJ] = measuredWidth2 - ((right2 - c2931518dd8.LLLIIL) - c2931518dd8.LLLIILIL);
                    iArr2[iLJIIJ] = (((c2931518dd8.getMeasuredWidth() - ((int) fLIZIZ)) - C3005318pX.LIZIZ(this.LIZLLL)) - iArr3[iLJIIJ]) - (i2 / 2);
                }
                int width3 = r9.getWidth();
                C2931518dd c2931518dd9 = this.LIZLLL;
                iArr[iLJIIJ] = (width3 - ((c2931518dd9.LLLIIL + c2931518dd9.LLLIILIL) * 2)) - C2936218eO.LIZJ;
                iLJIIJ--;
                obj = null;
            }
        } else {
            C2931518dd c2931518dd10 = this.LIZLLL;
            Iterator it2 = ((ArrayList) c2931518dd10.LLJJIJI).iterator();
            int i3 = 0;
            while (it2.hasNext()) {
                Object next2 = it2.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                036Q r8 = (036Q) next2;
                r8.LIZLLL();
                if (i3 != this.LIZ.getIndex()) {
                    r8.setEnableDragMode(z);
                }
                if (i3 < this.LIZ.getIndex()) {
                    width += (r8.getWidth() - ((c2931518dd10.LLLIIL + c2931518dd10.LLLIILIL) * 2)) - r8.getTransitionWidth();
                } else if (i3 == this.LIZ.getIndex()) {
                    int left = (((View) ListProtector.get(c2931518dd10.LLJJIJI, i3)).getLeft() - C3005318pX.LIZIZ(c2931518dd10)) + c2931518dd10.LLLIIL + c2931518dd10.LLLIILIL;
                    iArr3[i3] = left;
                    iArr2[i3] = (((int) width) - left) - (C2936218eO.LIZJ / 2);
                    f5 = width;
                } else if (i3 > this.LIZ.getIndex()) {
                    int i5 = C2936218eO.LIZJ;
                    width += i5 + dimensionPixelSize;
                    int left2 = (((View) ListProtector.get(c2931518dd10.LLJJIJI, i3)).getLeft() - C3005318pX.LIZIZ(c2931518dd10)) + c2931518dd10.LLLIIL + c2931518dd10.LLLIILIL;
                    iArr3[i3] = left2;
                    iArr2[i3] = (((int) width) - left2) - (i5 / 2);
                }
                iArr[i3] = (r8.getWidth() - ((c2931518dd10.LLLIIL + c2931518dd10.LLLIILIL) * 2)) - C2936218eO.LIZJ;
                i3 = i4;
                z = false;
            }
            obj = null;
        }
        if (this.LIZLLL.LIZLLL()) {
            int size = ((ArrayList) this.LIZLLL.LLJJIJI).size();
            for (int index = this.LIZ.getIndex() + 1; index < size; index++) {
                int i6 = C2936218eO.LIZJ;
                f5 -= i6 + dimensionPixelSize;
                int measuredWidth3 = this.LIZLLL.getMeasuredWidth();
                int right3 = ((View) ListProtector.get(this.LIZLLL.LLJJIJI, index)).getRight() + C3005318pX.LIZIZ(this.LIZLLL);
                C2931518dd c2931518dd11 = this.LIZLLL;
                iArr3[index] = measuredWidth3 - ((right3 - c2931518dd11.LLLIIL) - c2931518dd11.LLLIILIL);
                iArr2[index] = (((c2931518dd11.getMeasuredWidth() - ((int) f5)) - C3005318pX.LIZIZ(this.LIZLLL)) - iArr3[index]) - (i6 / 2);
            }
        } else {
            for (int index2 = this.LIZ.getIndex() - 1; -1 < index2; index2--) {
                int i7 = C2936218eO.LIZJ;
                f5 -= i7 + dimensionPixelSize;
                int left3 = ((View) ListProtector.get(this.LIZLLL.LLJJIJI, index2)).getLeft() - C3005318pX.LIZIZ(this.LIZLLL);
                C2931518dd c2931518dd12 = this.LIZLLL;
                int i8 = left3 + c2931518dd12.LLLIIL + c2931518dd12.LLLIILIL;
                iArr3[index2] = i8;
                iArr2[index2] = (((int) f5) - i8) - (i7 / 2);
            }
        }
        this.LIZLLL.LLLFZ.cancel();
        this.LIZLLL.LLLFZ.removeAllUpdateListeners();
        this.LIZLLL.LLLFZ.removeAllListeners();
        final C2931518dd c2931518dd13 = this.LIZLLL;
        c2931518dd13.LLLFZ.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.18dg
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                C2931518dd c2931518dd14 = c2931518dd13;
                List<036Q> list = c2931518dd14.LLJJIJI;
                int[] iArr4 = iArr;
                03KK r6 = r1;
                int[] iArr5 = iArr3;
                int[] iArr6 = iArr2;
                Iterator it3 = ((ArrayList) list).iterator();
                int i9 = 0;
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    int i10 = i9 + 1;
                    if (i9 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    036Q r3 = (036Q) next3;
                    RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) (C2936218eO.LIZJ + ((c2931518dd14.LLLIILIL + c2931518dd14.LLLIIIL) * 2) + ((1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue()) * iArr4[i9])), r6.element);
                    05CD.LIZJ(r3);
                    r3.setLayoutParams(layoutParams);
                    float fFloatValue = iArr5[i9] + (((Float) valueAnimator.getAnimatedValue()).floatValue() * iArr6[i9]);
                    if (c2931518dd14.LIZLLL()) {
                        fFloatValue = -fFloatValue;
                    }
                    00fM.Cd(r3, fFloatValue);
                    i9 = i10;
                }
            }
        });
        this.LIZLLL.LLJJIJIL.getLayoutParams().width = this.LIZLLL.LLJJIJIL.getWidth();
        this.LIZLLL.LLLFZ.addListener(new ALAdapterS12S0200000_31_I1(this.LIZLLL, this, 9));
        this.LIZLLL.LLLFZ.start();
        Iterator it3 = ((ArrayList) this.LIZLLL.LLJJIJI).iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = obj;
                break;
            }
            next = it3.next();
            if (((036Q) next).LLLJIL) {
                break;
            }
        }
        View view = (View) next;
        if (view != null) {
            int visibility = view.getVisibility();
            view.setVisibility(8);
            059S.LIZIZ(visibility, 8, view);
        }
        return true;
    }

    @Override // X.InterfaceC3003818pI
    public final void LIZLLL(boolean z) {
        C2931518dd c2931518dd;
        InterfaceC2931918dh interfaceC2931918dh;
        ImageView imageView;
        if (z) {
            this.LIZJ = this.LIZ.getIndex();
        }
        C2931518dd c2931518dd2 = this.LIZLLL;
        if (c2931518dd2.LLJLL) {
            c2931518dd2.LLLFZ.cancel();
            this.LIZLLL.LLLFZ.removeAllUpdateListeners();
            this.LIZLLL.LLLFZ.removeAllListeners();
            if (!this.LIZLLL.LJ(this.LIZJ)) {
                this.LIZJ = this.LIZ.getIndex();
            }
            if (((036Q) ListProtector.get(this.LIZLLL.LLJJIJI, this.LIZJ)).LLLJIL) {
                this.LIZJ--;
            }
            Iterator it2 = ((ArrayList) this.LIZLLL.LLJJIJI).iterator();
            while (it2.hasNext()) {
                036Q r2 = (036Q) it2.next();
                r2.setEnableDragMode(true);
                C2992018nO itemFrameViewFromXml = r2.getItemFrameViewFromXml();
                itemFrameViewFromXml.LLJJJJJIL = false;
                itemFrameViewFromXml.invalidate();
                if (!r2.LLLLILI && (imageView = r2.LLLLIILLL) != null) {
                    C2968118jX.LIZLLL(imageView);
                }
                r2.getCheckboxFromXml().setHandlerGone(false);
                C2993418nc c2993418nc = r2.LLLLLIL;
                int i = c2993418nc.LJFF + c2993418nc.LJII;
                r2.LLLLIIIILLL.setMarginStart(i);
                r2.LLLLIIIILLL.setMarginEnd(i);
            }
            this.LIZLLL.getClass();
            if (this.LIZLLL.LJ(this.LIZ.getIndex()) && (interfaceC2931918dh = (c2931518dd = this.LIZLLL).LLJJJIL) != null) {
                interfaceC2931918dh.LJFF((NLETrackSlot) ListProtector.get(c2931518dd.LLJJJ, this.LIZ.getIndex()), this.LIZ.getIndex(), this.LIZJ);
            }
            this.LIZLLL.LJIIIZ();
            this.LIZLLL.LLJJIJIL.getLayoutParams().width = -2;
        }
    }

    @Override // X.InterfaceC3003818pI
    public final void LJ(AwS521S0100000_31_I1 awS521S0100000_31_I1) {
        InterfaceC2931918dh interfaceC2931918dh = this.LIZLLL.LLJJJIL;
        if (interfaceC2931918dh != null) {
            interfaceC2931918dh.LJ(awS521S0100000_31_I1);
        }
    }
}
