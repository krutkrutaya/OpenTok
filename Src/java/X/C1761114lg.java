package X;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.OrdersVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS2S0122000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import ni.shikatu.okio.Segment;

/* renamed from: X.14lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1761114lg {
    public static final void LIZ(0uKo r35, boolean z, boolean z2, boolean z3, 009b r39, int i) {
        int i2;
        0tQM r19;
        01Wu r0 = r39.LJJIFFI(-1504315789);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(r35) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r0.LJJIIZ(z3) ? 2048 : Segment.SHARE_MINIMUM;
        }
        if ((i2 & 1171) == 1170 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            Context context = (Context) r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            String str = z ? r35.LLJJIJI : r35.LL;
            01X7 r5 = 009z.LJIIJJI(r35.LLJJIJIL, r0);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = new AwS401S0200000_29_I1(context, r5, 57);
                r0.LJIIZILJ(objLJIIJ);
            }
            r0.LJJJJJL(false);
            Function0 function0LIZ = 0syJ.LIZ(1, 0L, r0, (Function0) objLJIIJ);
            String strLIZIZ = r35.LLJJJJJIL;
            r0.LJJIJL(1756521513);
            if (strLIZIZ == null) {
                Integer num = r35.LLJJJIL;
                strLIZIZ = 01Eh.LIZIZ(num != null ? num.intValue() : 0, r0);
            }
            r0.LJJJJJL(false);
            if (str == null || str.length() == 0) {
                r0.LJJIJL(-1382218285);
                0Bxv r4 = r35.LLJJJ;
                if (r4 == null) {
                    r4 = 0Bxx.LIZ;
                }
                r19 = 0tV4.LJFF(r4, r0);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(-1382300125);
                r19 = 0tU4.LIZLLL(new C97950lq2(str), (0f1O) null, (0f1O) null, (0f1O) null, (0t1w) null, (0ZMn) null, r0, 0, 62);
                r0.LJJJJJL(false);
            }
            int i3 = i2 >> 3;
            0t3W.LIZIZ((00AG) null, strLIZIZ, 0, (String) null, false, false, (0t3i) null, false, r19, false, (0t3X) null, z2, z3, (String) null, (String) null, (String) null, (String) null, (01JR) null, function0LIZ, (Function0) null, (Function0) null, (Function1) null, (Function2) null, false, 00tO.LIZJ(-1807626060, new AwS581S0100000_29_I1(r35, 69), r0), r0, 0, (i3 & 112) | (i3 & 896), 24576, 16508669);
        }
        01Wt r42 = r0.LJJJJZ();
        if (r42 != null) {
            r42.LIZLLL = new C1761214lh(r35, z, z2, z3, i);
        }
    }

    public static final void LIZIZ(boolean z, boolean z2, OrdersVM ordersVM, 009b r18, int i, int i2) {
        int i3;
        OrdersVM ordersVM2 = ordersVM;
        01Wu r4 = r18.LJJIFFI(-2013583289);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r4.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r4.LJJIIZ(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= ((i2 & 4) == 0 && r4.LJFF(ordersVM2)) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            r4.LJLI();
            if ((i & 1) == 0 || r4.LJJLI()) {
                if ((i2 & 4) != 0) {
                    r4.LJJIJL(-259802511);
                    C0278039j c0278039jLIZ = C003402zz.LIZ(OrdersVM.class);
                    HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (LifecycleOwner) r4.LJIJJ(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
                    ViewModelStoreOwner viewModelStoreOwnerLIZ = 01Ax.LIZ(r4);
                    if (viewModelStoreOwnerLIZ == null) {
                        throw new IllegalStateException("ViewModelStoreOwner cannot be null");
                    }
                    r4.LJIJJ(C1777514oK.LIZ);
                    AssemViewModel assemViewModelLIZ = new AssemVMLazy(057X.LJIIL(hasDefaultViewModelProviderFactory, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), new 06nX(hasDefaultViewModelProviderFactory, false), new 06vo(viewModelStoreOwnerLIZ, false), 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575()).LIZ();
                    r4.LJJJJJL(false);
                    ordersVM2 = (OrdersVM) assemViewModelLIZ;
                    i3 &= -897;
                }
                r4.LJJJJL();
                int i4 = (i3 >> 6) & 14;
                0teI.LIZ(ordersVM2, r4, i4);
                int i5 = i3 << 6;
                LIZ((0uKo) C0m35.LIZ(ordersVM2, null, r4, i4, 7).getValue(), 05o5.LIZIZ((Context) r4.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ)), z, z2, r4, (i5 & 896) | (i5 & 7168));
            } else {
                r4.LJIL();
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
                r4.LJJJJL();
                int i42 = (i3 >> 6) & 14;
                0teI.LIZ(ordersVM2, r4, i42);
                int i52 = i3 << 6;
                LIZ((0uKo) C0m35.LIZ(ordersVM2, null, r4, i42, 7).getValue(), 05o5.LIZIZ((Context) r4.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ)), z, z2, r4, (i52 & 896) | (i52 & 7168));
            }
        }
        01Wt r0 = r4.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS2S0122000_29_I1(z, z2, ordersVM2, i, i2, 2);
        }
    }
}
