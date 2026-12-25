package Y;

import X.02xm;
import X.03Bf;
import X.C1S08;
import X.C320181SEe;
import X.C320191SEf;
import X.C343931T7n;
import X.InterfaceC321491SJf;
import X.ViewOnClickListenerC321481SJe;
import com.ss.android.ugc.aweme.compliance.agegate.view.DatePickerBottomSheetFragment;
import com.ss.android.ugc.aweme.poi.thirdparty.provider.viewmodel.PoiThirdPartyViewModel;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ARunnableS30S1100000_40_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;

    public ARunnableS30S1100000_40_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS30S1100000_40_I1 aRunnableS30S1100000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("EditAudioRecordScene@9075.closeWithDelFile$target$1");
        try {
            aRunnableS30S1100000_40_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditAudioRecordScene@9075.closeWithDelFile$target$1");
        }
        02xm.LIZIZ("EditAudioRecordScene@9075.closeWithDelFile$target$1");
    }

    public static final void run$1(ARunnableS30S1100000_40_I1 aRunnableS30S1100000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchBar@f3cd.handleTextChanged$runnable$1");
        try {
            InterfaceC321491SJf interfaceC321491SJf = ((ViewOnClickListenerC321481SJe) aRunnableS30S1100000_40_I1.l1).LL;
            if (interfaceC321491SJf != null) {
                interfaceC321491SJf.LJIIL(aRunnableS30S1100000_40_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchBar@f3cd.handleTextChanged$runnable$1");
        }
        02xm.LIZIZ("SearchBar@f3cd.handleTextChanged$runnable$1");
    }

    public static final void run$2(ARunnableS30S1100000_40_I1 aRunnableS30S1100000_40_I1) {
        boolean zLIZ;
        PoiThirdPartyViewModel poiThirdPartyViewModel;
        02xm.LIZ("PoiThirdPartySccHandlerV2@666e.addCustomClient$1$shouldInterceptRequest$1");
        try {
            if (!Intrinsics.LJI(aRunnableS30S1100000_40_I1.s0, "aweme://webview") && !Intrinsics.LJI(aRunnableS30S1100000_40_I1.s0, "about:blank") && (poiThirdPartyViewModel = ((C320191SEf) aRunnableS30S1100000_40_I1.l1).LLJJIJI) != null) {
                String str = aRunnableS30S1100000_40_I1.s0;
                if (str == null) {
                    str = "";
                }
                poiThirdPartyViewModel.LLJJIJIIJIL.setValue(str);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiThirdPartySccHandlerV2@666e.addCustomClient$1$shouldInterceptRequest$1");
        }
        02xm.LIZIZ("PoiThirdPartySccHandlerV2@666e.addCustomClient$1$shouldInterceptRequest$1");
    }

    public static final void run$3(ARunnableS30S1100000_40_I1 aRunnableS30S1100000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiThirdPartySccHandler@7008.addCustomClient$1$shouldInterceptRequest$1");
        try {
            PoiThirdPartyViewModel poiThirdPartyViewModelLJIJJLI = ((C320181SEe) aRunnableS30S1100000_40_I1.l1).LJIJJLI();
            if (poiThirdPartyViewModelLJIJJLI != null) {
                String str = aRunnableS30S1100000_40_I1.s0;
                if (str == null) {
                    str = "";
                }
                poiThirdPartyViewModelLJIJJLI.LLJJIJIIJIL.setValue(str);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiThirdPartySccHandler@7008.addCustomClient$1$shouldInterceptRequest$1");
        }
        02xm.LIZIZ("PoiThirdPartySccHandler@7008.addCustomClient$1$shouldInterceptRequest$1");
    }

    public static final void run$4(ARunnableS30S1100000_40_I1 aRunnableS30S1100000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("DatePickerBottomSheetFragment@a610.setNextButtonText$1");
        try {
            ((DatePickerBottomSheetFragment) aRunnableS30S1100000_40_I1.l1).NY().setText(aRunnableS30S1100000_40_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DatePickerBottomSheetFragment@a610.setNextButtonText$1");
        }
        02xm.LIZIZ("DatePickerBottomSheetFragment@a610.setNextButtonText$1");
    }

    public static final void run$5(ARunnableS30S1100000_40_I1 aRunnableS30S1100000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("MessageRequestBatchActionHandler@3f1f.fakeLoadingFinish$1");
        try {
            ((C1S08) aRunnableS30S1100000_40_I1.l1).LIZ.Ma3(aRunnableS30S1100000_40_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MessageRequestBatchActionHandler@3f1f.fakeLoadingFinish$1");
        }
        02xm.LIZIZ("MessageRequestBatchActionHandler@3f1f.fakeLoadingFinish$1");
    }

    public final void LIZ$0() {
        ((C343931T7n) this.l1).LLLLLL = false;
        C343931T7n c343931T7n = (C343931T7n) this.l1;
        c343931T7n.LLLLLLIL.sendEmptyMessage(c343931T7n.LLLLLLJ);
        if (!w.LJIJ(this.s0, "wav", false)) {
            03Bf.LJIJJ(this.s0);
        }
        C343931T7n c343931T7n2 = (C343931T7n) this.l1;
        c343931T7n2.LLLLLLIL.sendEmptyMessage(c343931T7n2.LLLLLLLLL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
