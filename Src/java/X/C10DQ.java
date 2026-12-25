package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10DQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10DQ extends 00I3<RecyclerView.ViewHolder> {
    public final C10EC LL;
    public final List<AbstractC2430510De> LLJJIJI = new ArrayList();
    public RecyclerView LLJJIJIIJIL;

    public C10DQ(CheckoutFragment checkoutFragment) {
        this.LL = checkoutFragment;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getItemViewType(int i) throws 09uT {
        Object obj = ListProtector.get(this.LLJJIJI, i);
        if (obj instanceof C10EP) {
            return 7;
        }
        if (obj instanceof C2428910Co) {
            return 0;
        }
        if (obj instanceof C2429310Cs) {
            return 1;
        }
        if (obj instanceof C2429010Cp) {
            return 2;
        }
        if (obj instanceof C2429210Cr) {
            return 3;
        }
        if (obj instanceof C2429110Cq) {
            return 4;
        }
        if (Intrinsics.LJI(obj, C2433210Ef.LIZ)) {
            return 5;
        }
        if (obj instanceof C10EQ) {
            return 6;
        }
        throw new 09uT();
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJIJIIJIL = recyclerView;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:95:0x018c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r26, int r27) throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            Method dump skipped, instructions count: 2055
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10DQ.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c10e4;
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        boolean zLIZ = true;
        if (i == 0) {
            ConstraintLayout constraintLayoutXe = 00fM.xe(2131570361, layoutInflaterGf, viewGroup, false);
            int i2 = 2131400564;
            LinearLayout linearLayout = (LinearLayout) 013I.LIZ(2131400564, constraintLayoutXe);
            if (linearLayout != null) {
                i2 = 2131400565;
                View viewLIZ = 013I.LIZ(2131400565, constraintLayoutXe);
                if (viewLIZ != null) {
                    i2 = 2131400566;
                    TuxIconView tuxIconViewLIZ = 013I.LIZ(2131400566, constraintLayoutXe);
                    if (tuxIconViewLIZ != null) {
                        i2 = 2131400567;
                        if (013I.LIZ(2131400567, constraintLayoutXe) != null) {
                            i2 = 2131400568;
                            if (013I.LIZ(2131400568, constraintLayoutXe) != null) {
                                i2 = 2131400569;
                                ConstraintLayout constraintLayoutLIZ = 013I.LIZ(2131400569, constraintLayoutXe);
                                if (constraintLayoutLIZ != null) {
                                    i2 = 2131400570;
                                    View viewLIZ2 = 013I.LIZ(2131400570, constraintLayoutXe);
                                    if (viewLIZ2 != null) {
                                        i2 = 2131400571;
                                        TuxTextView tuxTextViewLIZ = 013I.LIZ(2131400571, constraintLayoutXe);
                                        if (tuxTextViewLIZ != null) {
                                            i2 = 2131400572;
                                            TuxTextView tuxTextViewLIZ2 = 013I.LIZ(2131400572, constraintLayoutXe);
                                            if (tuxTextViewLIZ2 != null) {
                                                i2 = 2131400573;
                                                LinearLayout linearLayout2 = (LinearLayout) 013I.LIZ(2131400573, constraintLayoutXe);
                                                if (linearLayout2 != null) {
                                                    i2 = 2131400574;
                                                    View viewLIZ3 = 013I.LIZ(2131400574, constraintLayoutXe);
                                                    if (viewLIZ3 != null) {
                                                        i2 = 2131400575;
                                                        if (013I.LIZ(2131400575, constraintLayoutXe) != null) {
                                                            i2 = 2131400576;
                                                            TuxTextView tuxTextViewLIZ3 = 013I.LIZ(2131400576, constraintLayoutXe);
                                                            if (tuxTextViewLIZ3 != null) {
                                                                i2 = 2131400577;
                                                                TuxTextView tuxTextViewLIZ4 = 013I.LIZ(2131400577, constraintLayoutXe);
                                                                if (tuxTextViewLIZ4 != null) {
                                                                    i2 = 2131400578;
                                                                    TuxTextView tuxTextViewLIZ5 = 013I.LIZ(2131400578, constraintLayoutXe);
                                                                    if (tuxTextViewLIZ5 != null) {
                                                                        i2 = 2131400579;
                                                                        LinearLayout linearLayout3 = (LinearLayout) 013I.LIZ(2131400579, constraintLayoutXe);
                                                                        if (linearLayout3 != null) {
                                                                            i2 = 2131400580;
                                                                            if (013I.LIZ(2131400580, constraintLayoutXe) != null) {
                                                                                c10e4 = new C10E4(new C10DX(constraintLayoutXe, linearLayout, viewLIZ, tuxIconViewLIZ, constraintLayoutLIZ, viewLIZ2, tuxTextViewLIZ, tuxTextViewLIZ2, linearLayout2, viewLIZ3, tuxTextViewLIZ3, tuxTextViewLIZ4, tuxTextViewLIZ5, linearLayout3));
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutXe.getResources().getResourceName(i2)));
        }
        if (i == 1) {
            ConstraintLayout constraintLayoutXe2 = 00fM.xe(2131570358, layoutInflaterGf, viewGroup, false);
            int i3 = 2131400596;
            View viewLIZ4 = 013I.LIZ(2131400596, constraintLayoutXe2);
            if (viewLIZ4 != null) {
                i3 = 2131400597;
                FrameLayout frameLayout = (FrameLayout) 013I.LIZ(2131400597, constraintLayoutXe2);
                if (frameLayout != null) {
                    i3 = 2131400598;
                    if (013I.LIZ(2131400598, constraintLayoutXe2) != null) {
                        i3 = 2131400599;
                        C232370zoI c232370zoI = (C232370zoI) 013I.LIZ(2131400599, constraintLayoutXe2);
                        if (c232370zoI != null) {
                            i3 = 2131400600;
                            LinearLayout linearLayout4 = (LinearLayout) 013I.LIZ(2131400600, constraintLayoutXe2);
                            if (linearLayout4 != null) {
                                i3 = 2131400601;
                                if (013I.LIZ(2131400601, constraintLayoutXe2) != null) {
                                    i3 = 2131400602;
                                    if (013I.LIZ(2131400602, constraintLayoutXe2) != null) {
                                        c10e4 = new C2431210Dl(new C10E1(constraintLayoutXe2, viewLIZ4, frameLayout, c232370zoI, linearLayout4), this.LL);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutXe2.getResources().getResourceName(i3)));
        }
        if (i == 2) {
            ConstraintLayout constraintLayoutXe3 = 00fM.xe(2131570359, layoutInflaterGf, viewGroup, false);
            int i4 = 2131400605;
            if (013I.LIZ(2131400605, constraintLayoutXe3) != null) {
                i4 = 2131400606;
                TuxTextView tuxTextViewLIZ6 = 013I.LIZ(2131400606, constraintLayoutXe3);
                if (tuxTextViewLIZ6 != null) {
                    i4 = 2131400607;
                    TuxTextView tuxTextViewLIZ7 = 013I.LIZ(2131400607, constraintLayoutXe3);
                    if (tuxTextViewLIZ7 != null) {
                        i4 = 2131400608;
                        View viewLIZ5 = 013I.LIZ(2131400608, constraintLayoutXe3);
                        if (viewLIZ5 != null) {
                            i4 = 2131400609;
                            ImageView imageView = (ImageView) 013I.LIZ(2131400609, constraintLayoutXe3);
                            if (imageView != null) {
                                i4 = 2131400610;
                                TuxTextView tuxTextViewLIZ8 = 013I.LIZ(2131400610, constraintLayoutXe3);
                                if (tuxTextViewLIZ8 != null) {
                                    i4 = 2131400611;
                                    TuxTextView tuxTextViewLIZ9 = 013I.LIZ(2131400611, constraintLayoutXe3);
                                    if (tuxTextViewLIZ9 != null) {
                                        i4 = 2131400612;
                                        TuxTextView tuxTextViewLIZ10 = 013I.LIZ(2131400612, constraintLayoutXe3);
                                        if (tuxTextViewLIZ10 != null) {
                                            i4 = 2131400613;
                                            if (013I.LIZ(2131400613, constraintLayoutXe3) != null) {
                                                i4 = 2131400614;
                                                LinearLayout linearLayout5 = (LinearLayout) 013I.LIZ(2131400614, constraintLayoutXe3);
                                                if (linearLayout5 != null) {
                                                    i4 = 2131400615;
                                                    View viewLIZ6 = 013I.LIZ(2131400615, constraintLayoutXe3);
                                                    if (viewLIZ6 != null) {
                                                        i4 = 2131400616;
                                                        TuxTextView tuxTextViewLIZ11 = 013I.LIZ(2131400616, constraintLayoutXe3);
                                                        if (tuxTextViewLIZ11 != null) {
                                                            i4 = 2131400617;
                                                            C10LY c10ly = (C10LY) 013I.LIZ(2131400617, constraintLayoutXe3);
                                                            if (c10ly != null) {
                                                                i4 = 2131400618;
                                                                TuxTextView tuxTextViewLIZ12 = 013I.LIZ(2131400618, constraintLayoutXe3);
                                                                if (tuxTextViewLIZ12 != null) {
                                                                    i4 = 2131400619;
                                                                    TuxTextView tuxTextViewLIZ13 = 013I.LIZ(2131400619, constraintLayoutXe3);
                                                                    if (tuxTextViewLIZ13 != null) {
                                                                        i4 = 2131400638;
                                                                        View viewLIZ7 = 013I.LIZ(2131400638, constraintLayoutXe3);
                                                                        if (viewLIZ7 != null) {
                                                                            c10e4 = new C2431310Dm(new C10DV(constraintLayoutXe3, tuxTextViewLIZ6, tuxTextViewLIZ7, viewLIZ5, imageView, tuxTextViewLIZ8, tuxTextViewLIZ9, tuxTextViewLIZ10, linearLayout5, viewLIZ6, tuxTextViewLIZ11, c10ly, tuxTextViewLIZ12, tuxTextViewLIZ13, viewLIZ7), this.LL);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutXe3.getResources().getResourceName(i4)));
        }
        if (i == 3) {
            c10e4 = new C10E3(C10DT.LIZ(layoutInflaterGf, viewGroup));
        } else if (i == 4) {
            c10e4 = new C10E5(C10DS.LIZ(layoutInflaterGf, viewGroup));
        } else {
            if (i == 6) {
                View viewXe = 00fM.xe(2131570360, layoutInflaterGf, viewGroup, false);
                int i5 = 2131400620;
                LinearLayout linearLayout6 = (LinearLayout) 013I.LIZ(2131400620, viewXe);
                if (linearLayout6 != null) {
                    i5 = 2131400621;
                    TuxTextView tuxTextViewLIZ14 = 013I.LIZ(2131400621, viewXe);
                    if (tuxTextViewLIZ14 != null) {
                        i5 = 2131400622;
                        TuxTextView tuxTextViewLIZ15 = 013I.LIZ(2131400622, viewXe);
                        if (tuxTextViewLIZ15 != null) {
                            c10e4 = new C10DZ(new C10EB((LinearLayout) viewXe, linearLayout6, tuxTextViewLIZ14, tuxTextViewLIZ15));
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i5)));
            }
            if (i != 7) {
                View viewXe2 = 00fM.xe(2131570344, layoutInflaterGf, viewGroup, false);
                LinearLayout linearLayout7 = (LinearLayout) viewXe2;
                int i6 = 2131377582;
                if (013I.LIZ(2131377582, viewXe2) != null) {
                    i6 = 2131377665;
                    if (013I.LIZ(2131377665, viewXe2) != null) {
                        i6 = 2131377674;
                        if (013I.LIZ(2131377674, viewXe2) != null) {
                            i6 = 2131378738;
                            if (013I.LIZ(2131378738, viewXe2) != null) {
                                i6 = 2131378746;
                                if (013I.LIZ(2131378746, viewXe2) != null) {
                                    i6 = 2131378795;
                                    if (013I.LIZ(2131378795, viewXe2) != null) {
                                        i6 = 2131400031;
                                        TuxTextView tuxTextViewLIZ16 = 013I.LIZ(2131400031, viewXe2);
                                        if (tuxTextViewLIZ16 != null) {
                                            i6 = 2131400032;
                                            TuxTextView tuxTextViewLIZ17 = 013I.LIZ(2131400032, viewXe2);
                                            if (tuxTextViewLIZ17 != null) {
                                                i6 = 2131400052;
                                                TuxTextView tuxTextViewLIZ18 = 013I.LIZ(2131400052, viewXe2);
                                                if (tuxTextViewLIZ18 != null) {
                                                    i6 = 2131400053;
                                                    TuxTextView tuxTextViewLIZ19 = 013I.LIZ(2131400053, viewXe2);
                                                    if (tuxTextViewLIZ19 != null) {
                                                        i6 = 2131400151;
                                                        TuxTextView tuxTextViewLIZ20 = 013I.LIZ(2131400151, viewXe2);
                                                        if (tuxTextViewLIZ20 != null) {
                                                            i6 = 2131400152;
                                                            TuxTextView tuxTextViewLIZ21 = 013I.LIZ(2131400152, viewXe2);
                                                            if (tuxTextViewLIZ21 != null) {
                                                                i6 = 2131400251;
                                                                TuxTextView tuxTextViewLIZ22 = 013I.LIZ(2131400251, viewXe2);
                                                                if (tuxTextViewLIZ22 != null) {
                                                                    c10e4 = new C10E2(new C2431010Dj(linearLayout7, tuxTextViewLIZ16, tuxTextViewLIZ17, tuxTextViewLIZ18, tuxTextViewLIZ19, tuxTextViewLIZ20, tuxTextViewLIZ21, tuxTextViewLIZ22));
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewXe2.getResources().getResourceName(i6)));
            }
            C10EF c10ef = new C10EF(viewGroup.getContext(), false);
            RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, -2);
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            05CD.LIZJ(c10ef);
            c10ef.setLayoutParams(layoutParams);
            c10e4 = new C10ED(c10ef);
        }
        try {
            View view = c10e4.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c10e4.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c10e4.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c10e4.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c10e4.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c10e4.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c10e4.getClass().getName();
        return c10e4;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        if (this.LLJJIJIIJIL == recyclerView) {
            this.LLJJIJIIJIL = null;
        }
        super.onDetachedFromRecyclerView(recyclerView);
    }
}
