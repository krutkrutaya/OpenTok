package X;

import Y.ARunnableS17S1100000_27_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.default.UniversalPopupBlocksUI;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yjn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207900yjn extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ UniversalPopupBlocksUI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207900yjn(UniversalPopupBlocksUI universalPopupBlocksUI) {
        super(1);
        this.LL = universalPopupBlocksUI;
    }

    public final Object invoke(Object obj) {
        if (Intrinsics.LJI(((04Af) obj).LLJJJJ, "button_close")) {
            UniversalPopupBlocksUI universalPopupBlocksUI = this.LL;
            if (!universalPopupBlocksUI.LLJJJJLIIL) {
                universalPopupBlocksUI.LLJJJJLIIL = true;
                00fM.LJJZZI(200L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS17S1100000_27_I1(universalPopupBlocksUI, 16));
            }
        }
        return Unit.LIZ;
    }
}
