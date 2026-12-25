package X;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.AnalyticsVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS2S0121000_29_I1;
import kotlin.jvm.internal.AwS2S0122000_29_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;

/* renamed from: X.14lC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1758114lC {
    public static final void LIZ(0teP r34, boolean z, boolean z2, 009b r37, int i) {
        int i2;
        01Wu r5 = r37.LJJIFFI(117009104);
        if ((i & 6) == 0) {
            i2 = (r5.LJFF(r34) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r5.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r5.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            Context context = (Context) r5.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            String strLIZIZ = 01Eh.LIZIZ(2131851606, r5);
            0tQM r17 = 0tV4.LJFF(0tBS.e, r5);
            boolean z3 = r34.LL;
            r5.LJJIJL(1849434622);
            Object objLJIIJ = r5.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = new AwS397S0200000_25_I1(r34, context, 50);
                r5.LJIIZILJ(objLJIIJ);
            }
            r5.LJJJJJL(false);
            0t3W.LIZIZ((00AG) null, strLIZIZ, 0, (String) null, z3, false, (0t3i) null, false, r17, false, (0t3X) null, z, z2, (String) null, (String) null, (String) null, (String) null, (01JR) null, 0syJ.LIZ(1, 0L, r5, (Function0) objLJIIJ), (Function0) null, (Function0) null, (Function1) null, (Function2) null, false, C1758214lD.LIZ, r5, 0, (i2 & 112) | (i2 & 896), 24576, 16508653);
        }
        01Wt r1 = r5.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS2S0121000_29_I1(r34, z, z2, i, 1);
        }
    }

    public static final void LIZIZ(boolean z, boolean z2, AnalyticsVM analyticsVM, 009b r18, int i, int i2) {
        int i3;
        AnalyticsVM analyticsVM2 = analyticsVM;
        01Wu r6 = r18.LJJIFFI(-537348088);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r6.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r6.LJJIIZ(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= ((i2 & 4) == 0 && r6.LJFF(analyticsVM2)) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            r6.LJLI();
            if ((i & 1) == 0 || r6.LJJLI()) {
                if ((i2 & 4) != 0) {
                    r6.LJJIJL(-259802511);
                    C0278039j c0278039jLIZ = C003402zz.LIZ(AnalyticsVM.class);
                    HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (LifecycleOwner) r6.LJIJJ(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
                    ViewModelStoreOwner viewModelStoreOwnerLIZ = 01Ax.LIZ(r6);
                    if (viewModelStoreOwnerLIZ == null) {
                        throw new IllegalStateException("ViewModelStoreOwner cannot be null");
                    }
                    r6.LJIJJ(C1777514oK.LIZ);
                    AssemViewModel assemViewModelLIZ = new AssemVMLazy(057X.LJIIL(hasDefaultViewModelProviderFactory, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), new 06nX(hasDefaultViewModelProviderFactory, false), new 06vo(viewModelStoreOwnerLIZ, false), 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575()).LIZ();
                    r6.LJJJJJL(false);
                    analyticsVM2 = (AnalyticsVM) assemViewModelLIZ;
                    i3 &= -897;
                }
                r6.LJJJJL();
                int i4 = (i3 >> 6) & 14;
                0teI.LIZ(analyticsVM2, r6, i4);
                int i5 = i3 << 3;
                LIZ((0teP) C0m35.LIZ(analyticsVM2, null, r6, i4, 7).getValue(), z, z2, r6, (i5 & 896) | (i5 & 112));
            } else {
                r6.LJIL();
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
                r6.LJJJJL();
                int i42 = (i3 >> 6) & 14;
                0teI.LIZ(analyticsVM2, r6, i42);
                int i52 = i3 << 3;
                LIZ((0teP) C0m35.LIZ(analyticsVM2, null, r6, i42, 7).getValue(), z, z2, r6, (i52 & 896) | (i52 & 112));
            }
        }
        01Wt r1 = r6.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS2S0122000_29_I1(z, z2, analyticsVM2, i, i2, 1);
        }
    }
}
