package X;

import Y.ARunnableS17S1100000_27_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.default.UniversalPopupComplianceDialogUI;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207910yjo extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ UniversalPopupComplianceDialogUI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207910yjo(UniversalPopupComplianceDialogUI universalPopupComplianceDialogUI) {
        super(1);
        this.LL = universalPopupComplianceDialogUI;
    }

    public final Object invoke(Object obj) {
        if (Intrinsics.LJI(((04Af) obj).LLJJJJ, "button_close")) {
            UniversalPopupComplianceDialogUI universalPopupComplianceDialogUI = this.LL;
            if (!universalPopupComplianceDialogUI.LLJJJJJIL) {
                universalPopupComplianceDialogUI.LLJJJJJIL = true;
                00fM.LJJZZI(200L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS17S1100000_27_I1(universalPopupComplianceDialogUI, 17));
            }
        }
        return Unit.LIZ;
    }
}
