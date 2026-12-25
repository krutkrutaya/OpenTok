package com.ss.android.ugc.aweme.poi.osp.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0OeC;
import X.1UaR;
import X.C12BH;
import X.C12BO;
import Y.ACListenerS107S0100000_28_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.widget.RadiusLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS46S0001000_25_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSubmitGuidelineSheetAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1UaR LL = new 1UaR(new AwS549S0100000_28_I1((UISlotAssem) this, 368));
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public long LLJJJ;

    static {
        02zt r3 = new 02zt(PoiOrderSubmitGuidelineSheetAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitGuidelineSheetLayoutBinding;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiOrderSubmitGuidelineSheetAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(PoiOrderSubmitGuidelineSheetAssem.class, "sheetViewModel", "getSheetViewModel()Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
    }

    public PoiOrderSubmitGuidelineSheetAssem() {
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiOrderSubmitViewModel.class);
        057V r6 = 057Y.LIZ;
        057X.LIZ(this, 057X.LJIIL(this, r0), r5, r6, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiOrderSubmitSheetViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r5, r6, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 870));
        this.LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 871));
    }

    public final BottomSheetBehavior<RadiusLayout> Ts() {
        return (BottomSheetBehavior) this.LLJJIJIIJIL.getValue();
    }

    public final PoiOrderSubmitSheetViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJIL;
        return (PoiOrderSubmitSheetViewModel) assemVMLazy.LIZ();
    }

    public final C12BO Xs() {
        1UaR r1 = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        return (C12BO) r1.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0083 A[PHI: r6
  0x0083: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v5 java.lang.String), (r6v5 java.lang.String) binds: [B:38:0x0072, B:42:0x007b, B:44:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008a A[PHI: r6 r14
  0x008a: PHI (r6v4 java.lang.String) = (r6v1 java.lang.String), (r6v5 java.lang.String) binds: [B:46:0x0088, B:44:0x0081] A[DONT_GENERATE, DONT_INLINE]
  0x008a: PHI (r14v3 java.util.Map<java.lang.String, java.lang.Object>) = (r14v0 java.util.Map<java.lang.String, java.lang.Object>), (r14v4 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:46:0x0088, B:44:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0090 A[PHI: r6 r14
  0x0090: PHI (r6v3 java.lang.String) = (r6v1 java.lang.String), (r6v4 java.lang.String) binds: [B:46:0x0088, B:48:0x008e] A[DONT_GENERATE, DONT_INLINE]
  0x0090: PHI (r14v2 java.util.Map<java.lang.String, java.lang.Object>) = (r14v0 java.util.Map<java.lang.String, java.lang.Object>), (r14v3 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:46:0x0088, B:48:0x008e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:93:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void closePanel() {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.osp.assem.PoiOrderSubmitGuidelineSheetAssem.closePanel():void");
    }

    public final int contentLayoutId() {
        return 2131564758;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.y9(Xs().LLJJIJIL, new View.OnClickListener() { // from class: X.12BZ
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
            }
        });
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 49), Xs().LLJJIJI);
        Ts().setState(5);
        Ts().addBottomSheetCallback(new 0OeC() { // from class: X.12BL
            public final void LIZJ(View view2, float f) {
                00fM.R4(this.LIZ.Xs().LLJJIJI, f);
            }

            public final void LIZLLL(int i, View view2) {
                0QIv.LIZIZ(new AwS46S0001000_25_I1(i, 4));
                if (i == 3) {
                    00fM.R4(this.LIZ.Xs().LLJJIJI, 1.0f);
                    this.LIZ.Us().setState(new AwS549S0100000_28_I1(C12AX.GUIDELINE, 1052));
                } else if (i == 4 || i == 5) {
                    00fM.R4(this.LIZ.Xs().LLJJIJI, 0.0f);
                    06i6.LIZIZ(this.LIZ.Xs().LLJJIJI);
                    this.LIZ.Us().Ka3(C12AX.GUIDELINE);
                }
            }
        });
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.12BF
            public final Object get(Object obj) {
                return ((C12BM) obj).LL;
            }
        }, (06D5) null, new C12BH(this), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.12BQ
            public final Object get(Object obj) {
                return ((C12BM) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 107), 6);
    }
}
