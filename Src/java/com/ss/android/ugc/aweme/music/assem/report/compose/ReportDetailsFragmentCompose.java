package com.ss.android.ugc.aweme.music.assem.report.compose;

import X.009L;
import X.009U;
import X.009V;
import X.009b;
import X.009k;
import X.009z;
import X.01Wt;
import X.01Wu;
import X.01X7;
import X.01Xl;
import X.02AA;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05XK;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07UB;
import X.07UM;
import X.07w4;
import X.084X;
import X.0BHc;
import X.0JdD;
import X.0mvK;
import X.0t9b;
import X.0t9d;
import X.C137670evH;
import X.C137700evK;
import X.C139190exj;
import X.EnumC137690evJ;
import Y.AObjectS50S0000000_18_I1;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.ReportViewModel;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS129S1200000_24_I1;
import kotlin.jvm.internal.AwS33S1201000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ReportDetailsFragmentCompose extends AmeBaseFragment {
    public static final C139190exj LLJJIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig5OiYwZiQ/Oio+ZjcpOSHELIOSAhPGsvJiIjJzYpZx02OCo+PQs2PCQlJTwVOiQrJCo9PAYjJD88OyA=";
    public final 07UB LL;
    public final AssemVMLazy LLJJIJI;
    public 0BHc LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0exj] */
    static {
        02zt r4 = new 02zt(ReportDetailsFragmentCompose.class, "reportViewModel", "getReportViewModel()Lcom/ss/android/ugc/aweme/music/vm/ReportViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        LLJJIJIL = new Object() { // from class: X.0exj
        };
    }

    public ReportDetailsFragmentCompose() {
        AssemVMLazy assemVMLazy;
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(219);
        this.LL = new 07UB(02zz.LIZ(MusicPlayViewModel.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
        05L2 r14 = 058C.LIZ;
        039j r3 = 02zz.LIZ(ReportViewModel.class);
        057b r4 = new 057b(r3);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r3), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJIJI = assemVMLazy;
    }

    public final void LY(009L<C137700evK> r16, String str, 009b r18, int i) {
        int i2;
        01Wu r6 = r18.LJJIFFI(-1218882307);
        if ((i & 6) == 0) {
            i2 = (r6.LJIILJJIL(r16) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r6.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r6.LJFF(this) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            r6.LJJIJL(1849434622);
            Object objLJIIJ = r6.LJIIJ();
            009b.LIZ.getClass();
            009U r7 = 009V.LIZIZ;
            if (objLJIIJ == r7) {
                objLJIIJ = 009z.LJI(Boolean.FALSE);
                r6.LJIIZILJ(objLJIIJ);
            }
            01X7 r13 = (01X7) objLJIIJ;
            r6.LJJJJJL(false);
            r6.LJJIJL(1180180164);
            if (((Boolean) r13.getValue()).booleanValue()) {
                05XK r4 = new 05XK(this);
                r4.LJIIJJI(2131850174);
                r6.LJJIJL(5004770);
                Object objLJIIJ2 = r6.LJIIJ();
                if (objLJIIJ2 == r7) {
                    objLJIIJ2 = new AwS508S0100000_18_I1(r13, (01X7<Boolean>) 297);
                    r6.LJIIZILJ(objLJIIJ2);
                }
                r6.LJJJJJL(false);
                r4.LIZJ((Function0) objLJIIJ2);
                r4.LJIILIIL();
            }
            r6.LJJJJJL(false);
            084X<EnumC137690evJ> r42 = ((C137700evK) r16.getValue()).LL;
            r6.LJJIJL(-1224400529);
            boolean zLJFF = ((i2 & 14) == 4) | ((i2 & 112) == 32) | r6.LJFF(this);
            Object objLJIIJ3 = r6.LJIIJ();
            if (zLJFF || objLJIIJ3 == r7) {
                objLJIIJ3 = new C137670evH(r16, str, this, r13, null);
                r6.LJIIZILJ(objLJIIJ3);
            }
            r6.LJJJJJL(false);
            009k.LJI(r42, (Function2) objLJIIJ3, r6);
        }
        01Wt r0 = r6.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS33S1201000_18_I1(this, (ReportDetailsFragmentCompose) r16, (009L<C137700evK>) str, (String) i, 0);
        }
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*androidx.fragment.app.Fragment*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIIJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{MusicPlayViewModel.class, new AObjectS50S0000000_18_I1(this, 8), ReportViewModel.class, new AObjectS50S0000000_18_I1(this, 7)}, defaultViewModelProviderFactory);
                    this.LLJJIJIIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ((MusicPlayViewModel) this.LL.getValue()).Ra3();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("music_item_extra") : null;
        0mvK r2 = serializable instanceof 0mvK ? (0mvK) serializable : null;
        if (r2 != null) {
            0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 110756795, new AwS129S1200000_24_I1(this, r2.getMusicModel().getMusicId(), r2, 3)));
        }
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return composeView;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 205), 3);
    }
}
