package com.ss.android.ugc.aweme.poi.imagepreview.scene;

import X.00DY;
import X.00fM;
import X.02y4;
import X.03SI;
import X.03Tx;
import X.04BV;
import X.04JD;
import X.05Bb;
import X.05pX;
import X.060E;
import X.0b77;
import X.AnonymousClass1199;
import X.C117Y;
import X.C11856115y;
import X.C119C;
import X.C119E;
import Y.ARunnableS27S0110000_28_I1;
import android.animation.Animator;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiImagePreviewPicturePageAssem extends ImagePreviewSlotAssem {
    public AnonymousClass1199 LL;
    public boolean LLJJIJI;

    @Override // com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem
    public final void Us(int i, View view) {
        View view2;
        Object next;
        C119C c119c;
        ConstraintLayout constraintLayout;
        String strLIZIZ;
        if (!this.LLJJIJI) {
            0b77.LIZ(view);
            this.LLJJIJI = true;
        }
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            view2 = view;
        }
        AnonymousClass1199 anonymousClass1199 = this.LL;
        if (anonymousClass1199 == null) {
            anonymousClass1199 = new AnonymousClass1199(view2);
            this.LL = anonymousClass1199;
        }
        C11856115y c11856115yLIZ = C117Y.LIZ(i, view);
        anonymousClass1199.LJIIL = c11856115yLIZ;
        Animator animator = anonymousClass1199.LJIIZILJ;
        if (animator != null) {
            animator.cancel();
        }
        if (c11856115yLIZ == null) {
            anonymousClass1199.LIZLLL();
            return;
        }
        if (!c11856115yLIZ.LIZIZ()) {
            if (!c11856115yLIZ.LIZ()) {
                anonymousClass1199.LIZLLL();
                return;
            }
            View view3 = anonymousClass1199.LJ;
            if (view3 != null) {
                00fM.LJLLILLLL(8, view3);
            }
            anonymousClass1199.LJIIJJI = anonymousClass1199.LIZ;
            TuxTextView tuxTextView = anonymousClass1199.LIZIZ;
            if (tuxTextView != null) {
                tuxTextView.setText(c11856115yLIZ.LIZLLL);
            }
            TuxTextView tuxTextView2 = anonymousClass1199.LIZIZ;
            if (tuxTextView2 != null) {
                tuxTextView2.setMaxWidth(((060E.LJIIJ(tuxTextView2.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(28))) - (03Tx.LIZ(c11856115yLIZ.LJ) ? 05Bb.LIZJ(04BV.LIZIZ(20)) : 0)) - (03Tx.LIZ(c11856115yLIZ.LJFF) ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 0));
            }
            AnonymousClass1199.LIZJ(anonymousClass1199.LIZJ, c11856115yLIZ.LJ);
            TuxIconView tuxIconView = anonymousClass1199.LIZLLL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 03Tx.LIZ(c11856115yLIZ.LJFF) ? 0 : 8);
            }
            anonymousClass1199.LJ(true);
            return;
        }
        View view4 = anonymousClass1199.LIZ;
        if (view4 != null) {
            00fM.LJLLILLLL(8, view4);
        }
        anonymousClass1199.LJIIJJI = anonymousClass1199.LJ;
        String string = anonymousClass1199.LJIIJ.getContext().getString(2131847914);
        Iterator<T> it2 = AnonymousClass1199.LJIJI.iterator();
        while (true) {
            if (it2.hasNext()) {
                next = it2.next();
                if (c0.LJJIJIIJI(string, (String) next, false)) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        String str = (String) next;
        if (str == null) {
            c119c = new C119C(c0.LJLJJI(string).toString(), false, "");
        } else {
            int iLJJJJI = c0.LJJJJI(string, str, 0, false, 6);
            String strLLFF = 05pX.LLFF(iLJJJJI, string);
            String strSubstring = string.substring(iLJJJJI + str.length());
            if (c0.LJJJJJ(strLLFF)) {
                String string2 = c0.LJLJJI(strSubstring).toString();
                int length = strSubstring.length();
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        break;
                    }
                    if (!04JD.LJFF(strSubstring.charAt(i2))) {
                        strSubstring = strSubstring.substring(0, i2);
                        break;
                    }
                    i2++;
                }
                c119c = new C119C(string2, true, strSubstring);
            } else {
                String string3 = c0.LJLJJI(strLLFF).toString();
                c119c = new C119C(string3, false, c0.LJLL(strLLFF).toString().substring(string3.length()));
            }
        }
        boolean zLIZ = 03Tx.LIZ(c11856115yLIZ.LIZIZ);
        boolean zLIZ2 = 03Tx.LIZ(c11856115yLIZ.LIZJ);
        TuxTextView tuxTextView3 = anonymousClass1199.LJFF;
        if (tuxTextView3 != null) {
            if (zLIZ) {
                strLIZIZ = c119c.LIZ;
            } else if (c119c.LIZIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c119c.LIZJ);
                sbLIZ.append(c119c.LIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(c119c.LIZ);
                sbLIZ2.append(c119c.LIZJ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            tuxTextView3.setText(strLIZIZ);
        }
        TuxTextView tuxTextView4 = anonymousClass1199.LJII;
        if (tuxTextView4 != null) {
            tuxTextView4.setText(c11856115yLIZ.LIZ);
        }
        if (zLIZ) {
            AnonymousClass1199.LIZJ(anonymousClass1199.LJI, c11856115yLIZ.LIZIZ);
        } else {
            SmartImageView smartImageView = anonymousClass1199.LJI;
            if (smartImageView != null) {
                00fM.LLF(8, smartImageView);
            }
        }
        if (zLIZ2) {
            TuxTextView tuxTextView5 = anonymousClass1199.LJIIIIZZ;
            if (tuxTextView5 != null) {
                00fM.LLLLLZIL(tuxTextView5, 0);
            }
            TuxTextView tuxTextView6 = anonymousClass1199.LJIIIZ;
            if (tuxTextView6 != null) {
                tuxTextView6.setText(c11856115yLIZ.LIZJ);
            }
            TuxTextView tuxTextView7 = anonymousClass1199.LJIIIZ;
            if (tuxTextView7 != null) {
                00fM.LLLLLZIL(tuxTextView7, 0);
            }
        } else {
            TuxTextView tuxTextView8 = anonymousClass1199.LJIIIIZZ;
            if (tuxTextView8 != null) {
                00fM.LLLLLZIL(tuxTextView8, 8);
            }
            TuxTextView tuxTextView9 = anonymousClass1199.LJIIIZ;
            if (tuxTextView9 != null) {
                tuxTextView9.setText(null);
            }
            TuxTextView tuxTextView10 = anonymousClass1199.LJIIIZ;
            if (tuxTextView10 != null) {
                00fM.LLLLLZIL(tuxTextView10, 8);
            }
        }
        boolean z = c119c.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(z);
        sbLIZ3.append('-');
        sbLIZ3.append(zLIZ);
        sbLIZ3.append('-');
        sbLIZ3.append(zLIZ2);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        if (!Intrinsics.LJI(anonymousClass1199.LJIILIIL, strLIZIZ2)) {
            ConstraintLayout constraintLayout2 = anonymousClass1199.LJ;
            if ((constraintLayout2 instanceof ConstraintLayout) && (constraintLayout = constraintLayout2) != null) {
                anonymousClass1199.LJIILIIL = strLIZIZ2;
                ArrayList arrayList = new ArrayList();
                if (!z) {
                    arrayList.add(2131386304);
                }
                if (zLIZ) {
                    arrayList.add(2131386303);
                }
                arrayList.add(2131386302);
                if (z) {
                    arrayList.add(2131386304);
                }
                if (zLIZ2) {
                    arrayList.add(2131386305);
                    arrayList.add(2131386301);
                }
                00DY r6 = new 00DY();
                r6.LJII(constraintLayout);
                for (int i3 : AnonymousClass1199.LJIJJ) {
                    r6.LJI(i3, 6);
                    r6.LJI(i3, 7);
                }
                int size = arrayList.size();
                for (int i4 = 0; i4 < size; i4++) {
                    int iIntValue = ((Number) ListProtector.get(arrayList, i4)).intValue();
                    if (i4 == 0) {
                        r6.LJIIIIZZ(iIntValue, 6, 0, 6);
                    } else {
                        r6.LJIIIIZZ(iIntValue, 6, ((Number) ListProtector.get(arrayList, i4 - 1)).intValue(), 7);
                    }
                    r6.LJJIIJ(iIntValue, 6, 0);
                    if (i4 == arrayList.size() - 1) {
                        r6.LJIIIIZZ(iIntValue, 7, 0, 7);
                    } else {
                        r6.LJIIIIZZ(iIntValue, 7, ((Number) ListProtector.get(arrayList, i4 + 1)).intValue(), 6);
                    }
                }
                r6.LJJII(((Number) 03SI.LJJL(arrayList)).intValue(), 2);
                r6.LJJIFFI(0.0f, ((Number) 03SI.LJJL(arrayList)).intValue());
                r6.LJIJ(2131386302).LIZLLL.LJJLIIIIJ = true;
                r6.LIZIZ(constraintLayout);
            }
        }
        anonymousClass1199.LJ(true);
    }

    @Override // com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem
    public final void Xs(View view, C119E c119e) {
        AnonymousClass1199 anonymousClass1199 = this.LL;
        if (anonymousClass1199 != null) {
            anonymousClass1199.LJIILJJIL = c119e;
            anonymousClass1199.LJIILL = view.getHeight();
            C11856115y c11856115y = anonymousClass1199.LJIIL;
            if (c11856115y != null) {
                if (c11856115y.LIZIZ()) {
                    anonymousClass1199.LIZIZ();
                } else if (c11856115y.LIZ()) {
                    anonymousClass1199.LIZ();
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem
    public final void Ys(boolean z) {
        AnonymousClass1199 anonymousClass1199 = this.LL;
        if (anonymousClass1199 != null) {
            HandlerHook.viewPost(anonymousClass1199.LJIIJ, new ARunnableS27S0110000_28_I1(anonymousClass1199, z, 1));
        }
    }

    public final int contentLayoutId() {
        return 2131564681;
    }
}
