package X;

import android.content.Context;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.SwitchInboxModeVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS42S0500000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0te9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162770te9 {
    public static final void LIZ(C162780teA c162780teA, boolean z, boolean z2, boolean z3, 009b r49, int i) {
        int i2;
        01Wu r4 = r49.LJJIFFI(1958727376);
        if ((i & 6) == 0) {
            i2 = (r4.LJFF(c162780teA) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r4.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r4.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r4.LJJIIZ(z3) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            Context context = (Context) r4.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r4.LJJIJL(1849434622);
            Object objLJIIJ = r4.LJIIJ();
            009b.LIZ.getClass();
            009U r10 = 009V.LIZIZ;
            if (objLJIIJ == r10) {
                objLJIIJ = 00e2.LIZ(0.0f);
                r4.LJIIZILJ(objLJIIJ);
            }
            00dz r3 = (00dz) objLJIIJ;
            r4.LJJJJJL(false);
            Object objLJIIJ2 = r4.LJIIJ();
            if (objLJIIJ2 == r10) {
                objLJIIJ2 = 009k.LJIIIZ(03SP.INSTANCE, r4);
                r4.LJIIZILJ(objLJIIJ2);
            }
            033M r7 = (033M) objLJIIJ2;
            r4.LJJIJL(1849434622);
            Object objLJIIJ3 = r4.LJIIJ();
            if (objLJIIJ3 == r10) {
                objLJIIJ3 = 009z.LJI(Boolean.FALSE);
                r4.LJIIZILJ(objLJIIJ3);
            }
            01X7 r2 = (01X7) objLJIIJ3;
            r4.LJJJJJL(false);
            r4.LJJIJL(1849434622);
            Object objLJIIJ4 = r4.LJIIJ();
            if (objLJIIJ4 == r10) {
                Integer numLIZJ = 04Ct.LIZJ(2131100615, context);
                objLJIIJ4 = new 01Ng(01Np.LIZIZ(numLIZJ != null ? numLIZJ.intValue() : 220255724));
                r4.LJIIZILJ(objLJIIJ4);
            }
            long j = ((01Ng) objLJIIJ4).LIZ;
            r4.LJJJJJL(false);
            Boolean boolValueOf = Boolean.valueOf(z3);
            r4.LJJIJL(-1746271574);
            boolean zLJFF = ((i2 & 7168) == 2048) | r4.LJFF(r3);
            Object objLJIIJ5 = r4.LJIIJ();
            if (zLJFF || objLJIIJ5 == r10) {
                objLJIIJ5 = new 0f0z(r3, r2, (03z4) null, z3);
                r4.LJIIZILJ(objLJIIJ5);
            }
            r4.LJJJJJL(false);
            009k.LJI(boolValueOf, (Function2) objLJIIJ5, r4);
            01XE r17 = 00AG.LIZ;
            00AG r1 = v.LJI(r17);
            014k.LIZ.getClass();
            00y0 r14 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r4);
            023c r9 = r4.LJJJJ();
            00AG r12 = 00AA.LIZLLL(r4, r1);
            g.LLILL.getClass();
            02ef r15 = g.a.LIZIZ;
            if (!(r4.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r4.LJIILIIL();
            if (r4.LJJJI) {
                r4.LJIIJJI(r15);
            } else {
                r4.LJII();
            }
            009f.LIZ(r4, r14, g.a.LJFF);
            009f.LIZ(r4, r9, g.a.LJ);
            02eX r92 = g.a.LJI;
            if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ))) {
                r4.LJIIZILJ(Integer.valueOf(iLIZ));
                r4.LIZIZ(Integer.valueOf(iLIZ), r92);
            }
            009f.LIZ(r4, r12, g.a.LIZLLL);
            01pJ r142 = 01pJ.LIZ;
            String strLIZIZ = 01Eh.LIZIZ(c162780teA.LIZLLL().intValue(), r4);
            C0tQM c0tQMLJFF = C0tV4.LJFF(c162780teA.LL, r4);
            Function2<Context, String, Unit> function2 = c162780teA.LLJJJIL;
            r4.LJJIJL(5004770);
            boolean zLJIILJJIL = r4.LJIILJJIL(function2);
            Object objLJIIJ6 = r4.LJIIJ();
            if (zLJIILJJIL || objLJIIJ6 == r10) {
                objLJIIJ6 = new AwS42S0500000_18_I1(r7, c162780teA, context, r3, r2, 28);
                r4.LJIIZILJ(objLJIIJ6);
            }
            r4.LJJJJJL(false);
            C0t3W.LIZIZ(null, strLIZIZ, 0, null, false, false, null, false, c0tQMLJFF, false, null, z, z2, null, null, null, null, null, C149790syJ.LIZ(1, 0L, r4, (Function0) objLJIIJ6), null, null, null, null, false, C162810teD.LIZ, r4, 0, (i2 & 112) | (i2 & 896), 24576, 16508669);
            r4.LJJIJL(1756406483);
            if (((Boolean) r2.getValue()).booleanValue()) {
                h.LIZ(00gG.LIZIZ(r142.LIZ(r17), 01Ng.LIZJ(j, 01Ng.LJFF(j) * ((Number) r3.LJ()).floatValue()), 01O0.LIZ), r4, 0);
            }
            r4.LJJJJJL(false);
            r4.LJJJJJL(true);
        }
        01Wt r13 = r4.LJJJJZ();
        if (r13 != null) {
            r13.LIZLLL = new 0f10(c162780teA, z, z2, z3, i);
        }
    }

    public static final void LIZIZ(boolean z, boolean z2, boolean z3, SwitchInboxModeVM switchInboxModeVM, 009b r16, int i, int i2) {
        int i3;
        SwitchInboxModeVM switchInboxModeVM2 = switchInboxModeVM;
        boolean z4 = z3;
        01Wu r3 = r16.LJJIFFI(-495686678);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r3.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r3.LJJIIZ(z2) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r3.LJJIIZ(z4) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= ((i2 & 8) == 0 && r3.LJFF(switchInboxModeVM2)) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            r3.LJLI();
            if ((i & 1) == 0 || r3.LJJLI()) {
                if (i4 != 0) {
                    z4 = false;
                }
                if ((i2 & 8) != 0) {
                    r3.LJJIJL(-259802511);
                    039j r11 = 02zz.LIZ(SwitchInboxModeVM.class);
                    HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (LifecycleOwner) r3.LJIJJ(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
                    ViewModelStoreOwner viewModelStoreOwnerLIZ = 01Ax.LIZ(r3);
                    if (viewModelStoreOwnerLIZ == null) {
                        throw new IllegalStateException("ViewModelStoreOwner cannot be null");
                    }
                    r3.LJIJJ(14oK.LIZ);
                    AssemViewModel assemViewModelLIZ = new AssemVMLazy(057X.LJIIL(hasDefaultViewModelProviderFactory, r11), new 057b(r11), new 057l(), new 06nX(hasDefaultViewModelProviderFactory, false), new 06vo(viewModelStoreOwnerLIZ, false), 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575()).LIZ();
                    r3.LJJJJJL(false);
                    switchInboxModeVM2 = (SwitchInboxModeVM) assemViewModelLIZ;
                    i3 &= -7169;
                }
            } else {
                r3.LJIL();
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                }
            }
            r3.LJJJJL();
            int i5 = (i3 >> 9) & 14;
            C162860teI.LIZ(switchInboxModeVM2, r3, i5);
            C162780teA c162780teA = (C162780teA) 0m35.LIZ(switchInboxModeVM2, (Lifecycle.State) null, r3, i5, 7).getValue();
            int i6 = i3 << 3;
            LIZ(c162780teA, z, z2, z4, r3, (i6 & 112) | (i6 & 896) | (i6 & 7168));
        }
        01Wt r1 = r3.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C162800teC(z, z2, z4, switchInboxModeVM2, i, i2);
        }
    }
}
