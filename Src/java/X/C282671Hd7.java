package X;

import android.view.View;
import android.view.ViewStub;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.text.w;
import ux6.AbS668S0100000_35_I1;

/* renamed from: X.1Hd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C282671Hd7 extends AbstractC282781HdI {
    public final View LIZLLL;
    public final Function0<Unit> LJ;
    public final Function0<Unit> LJFF;
    public C282681Hd8 LJI;

    public C282671Hd7(C282151HcH c282151HcH, AbstractC281251Hap abstractC281251Hap, C282381Hce c282381Hce, View view, AwS525S0100000_35_I1 awS525S0100000_35_I1, AwS525S0100000_35_I1 awS525S0100000_35_I12) {
        C282681Hd8 c282681Hd8;
        super(c282151HcH, abstractC281251Hap);
        this.LIZLLL = view;
        this.LJ = awS525S0100000_35_I1;
        this.LJFF = awS525S0100000_35_I12;
        C282871HdR c282871HdR = new C282871HdR(this);
        ViewStub viewStub = (ViewStub) view.findViewById(2131402702);
        View viewLJLJLLL = viewStub != null ? C128000fM.LJLJLLL(viewStub) : null;
        if ((viewLJLJLLL instanceof C282681Hd8) && (c282681Hd8 = (C282681Hd8) viewLJLJLLL) != null) {
            this.LJI = c282681Hd8;
            c282681Hd8.LLJLIL = c282871HdR;
        }
        LIZIZ();
        c282381Hce.LLJLIL.LIZ(new 02zt() { // from class: X.1Hco
            public final Object get(Object obj) {
                return ((C282461Hcm) obj).LJFF;
            }
        }).LJIIIZ(c282151HcH.LJI, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 582));
        LIZIZ();
        if (abstractC281251Hap.LJIIIZ().LJIIJ) {
            LIZ().LIZLLL(AFwS222S0000000_35_I1.get$arr$(611), true);
            c282151HcH.LJIIL.LJIL();
        } else {
            LIZ().LIZLLL(new AwS556S0100000_35_I1(this, 583), true);
            c282151HcH.LJIIL.LJIIJ(LJIIJJI());
        }
    }

    @Override // X.AbstractC282781HdI
    public final void LJ(boolean z) {
        if (z) {
            09uO.LIZJ(this.LJI);
        } else {
            09uO.LIZ(this.LJI);
        }
    }

    @Override // X.AbstractC282781HdI
    public final void LJFF(boolean z) {
        this.LJ.invoke();
    }

    @Override // X.AbstractC282781HdI
    public final void LJII(int i) {
        TuxTextView tuxTextView;
        C282681Hd8 c282681Hd8 = this.LJI;
        if (c282681Hd8 == null || c282681Hd8.LLJL != EnumC282701HdA.STRIPPING || (tuxTextView = c282681Hd8.LLJJJJJIL) == null) {
            return;
        }
        tuxTextView.setText(w.LJJII(c282681Hd8.LL.getString(2131864301), "%1$s", String.valueOf(i), false));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC282781HdI
    public final void LJIIIIZZ(EnumC282701HdA enumC282701HdA) throws 09uT {
        EnumC282701HdA enumC282701HdA2;
        View viewLJLJLLL;
        View viewFindViewById;
        View viewFindViewById2;
        C282681Hd8 c282681Hd8 = this.LJI;
        if (c282681Hd8 != null && ((enumC282701HdA2 = c282681Hd8.LLJL) == null || enumC282701HdA.ordinal() != enumC282701HdA2.ordinal())) {
            EnumC282701HdA enumC282701HdA3 = c282681Hd8.LLJL;
            if (enumC282701HdA3 != null) {
                int i = C282691Hd9.LIZ[enumC282701HdA3.ordinal()];
                if (i == 1) {
                    View view = c282681Hd8.LLJJIJIIJIL;
                    if (view != null) {
                        09uO.LIZ(view);
                    }
                } else if (i == 2) {
                    View view2 = c282681Hd8.LLJJJJ;
                    if (view2 != null) {
                        09uO.LIZ(view2);
                    }
                } else {
                    if (i != 3 && i != 4) {
                        throw new 09uT();
                    }
                    View view3 = c282681Hd8.LLJJL;
                    if (view3 != null) {
                        09uO.LIZ(view3);
                    }
                }
            }
            int i2 = C282691Hd9.LIZ[enumC282701HdA.ordinal()];
            if (i2 == 1) {
                if (c282681Hd8.LLJJIJIIJIL == null) {
                    ViewStub viewStub = c282681Hd8.LLJJIJI;
                    if (viewStub == null || (viewLJLJLLL = C128000fM.LJLJLLL(viewStub)) == null) {
                        viewLJLJLLL = null;
                    } else {
                        C128000fM.L7(new AbS668S0100000_35_I1(c282681Hd8, 32), viewLJLJLLL);
                    }
                    c282681Hd8.LLJJIJIIJIL = viewLJLJLLL;
                    c282681Hd8.LLJJIJIL = viewLJLJLLL != null ? (TuxTextView) viewLJLJLLL.findViewById(2131399723) : null;
                    View view4 = c282681Hd8.LLJJIJIIJIL;
                    c282681Hd8.LLJJJ = view4 != null ? (TuxTextView) view4.findViewById(2131399724) : null;
                    View view5 = c282681Hd8.LLJJIJIIJIL;
                    if (view5 != null && (viewFindViewById = view5.findViewById(2131367045)) != null) {
                        08hw r2 = new 08hw();
                        r2.LJFF = 2131100663;
                        r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.5f))));
                        r2.LIZJ = Float.valueOf(04BV.LIZIZ(Float.valueOf(999.0f)));
                        viewFindViewById.setBackground(r2.LIZ(viewFindViewById.getContext()));
                    }
                }
                TuxTextView tuxTextView = c282681Hd8.LLJJIJIL;
                if (tuxTextView != null) {
                    tuxTextView.setText(c282681Hd8.LL.getString(2131864305));
                }
                TuxTextView tuxTextView2 = c282681Hd8.LLJJJ;
                if (tuxTextView2 != null) {
                    tuxTextView2.setText(c282681Hd8.LL.getString(2131864304));
                }
                View view6 = c282681Hd8.LLJJIJIIJIL;
                if (view6 != null) {
                    09uO.LIZJ(view6);
                }
            } else if (i2 == 2) {
                if (c282681Hd8.LLJJJJ == null) {
                    ViewStub viewStub2 = c282681Hd8.LLJJJIL;
                    View viewLJLJLLL2 = viewStub2 != null ? C128000fM.LJLJLLL(viewStub2) : null;
                    c282681Hd8.LLJJJJ = viewLJLJLLL2;
                    c282681Hd8.LLJJJJJIL = viewLJLJLLL2 != null ? (TuxTextView) viewLJLJLLL2.findViewById(2131399419) : null;
                    View view7 = c282681Hd8.LLJJJJ;
                    if (view7 != null && (viewFindViewById2 = view7.findViewById(2131381251)) != null) {
                        C128000fM.L7(new AbS668S0100000_35_I1(c282681Hd8, 33), viewFindViewById2);
                    }
                }
                TuxTextView tuxTextView3 = c282681Hd8.LLJJJJJIL;
                if (tuxTextView3 != null) {
                    tuxTextView3.setText(c282681Hd8.LL.getString(2131864300));
                }
                09uO.LIZJ(c282681Hd8.LLJJJJ);
            } else {
                if (i2 != 3 && i2 != 4) {
                    throw new 09uT();
                }
                boolean z = enumC282701HdA == EnumC282701HdA.SUCCESS;
                if (c282681Hd8.LLJJL == null) {
                    ViewStub viewStub3 = c282681Hd8.LLJJJJLIIL;
                    View viewLJLJLLL3 = viewStub3 != null ? C128000fM.LJLJLLL(viewStub3) : null;
                    c282681Hd8.LLJJL = viewLJLJLLL3;
                    c282681Hd8.LLJJLIIIJLLLLLLLZ = viewLJLJLLL3 != null ? (TuxTextView) viewLJLJLLL3.findViewById(2131399890) : null;
                }
                if (z) {
                    View view8 = c282681Hd8.LLJJL;
                    if (view8 != null) {
                        C128000fM.L7(null, view8);
                    }
                } else {
                    View view9 = c282681Hd8.LLJJL;
                    if (view9 != null) {
                        C128000fM.L7(new AbS668S0100000_35_I1(c282681Hd8, 34), view9);
                    }
                }
                TuxTextView tuxTextView4 = c282681Hd8.LLJJLIIIJLLLLLLLZ;
                if (tuxTextView4 != null) {
                    tuxTextView4.setText(c282681Hd8.LL.getString(z ? 2131864298 : 2131864297));
                }
                09uO.LIZJ(c282681Hd8.LLJJL);
            }
            c282681Hd8.LLJL = enumC282701HdA;
        }
        boolean z2 = enumC282701HdA != EnumC282701HdA.STRIPPING;
        19Gf r1 = this.LIZIZ;
        if (r1 instanceof 19Gf) {
            r1.wv(z2);
        }
    }

    public final void LJIILIIL() {
        if (LIZ().LIZ(new 02zt() { // from class: X.1HdE
            public final Object get(Object obj) {
                return ((C282761HdG) obj).LJ;
            }
        }).LJIIIIZZ(new 02zt() { // from class: X.1HdC
            public final Object get(Object obj) {
                return ((0ObD) obj).LIZ;
            }
        }).LIZJ() == EnumC282701HdA.FAIL) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ.LJI), (CoroutineContext) null, (040F) null, new C282651Hd5(this, LJIIJJI(), null), 3);
    }
}
