package X;

import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* renamed from: X.14dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1713114dw {
    public final PNSFeedbackModel LIZ;
    public final Function1<Integer, Unit> LIZIZ;

    public C1713114dw() {
        this((PNSFeedbackModel) null, 3);
    }

    public /* synthetic */ C1713114dw(PNSFeedbackModel pNSFeedbackModel, int i) {
        this((i & 1) != 0 ? null : pNSFeedbackModel, (i & 2) != 0 ? AFwS212S0000000_29_I1.get$arr$(370) : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1713114dw(PNSFeedbackModel pNSFeedbackModel, Function1<? super Integer, Unit> function1) {
        this.LIZ = pNSFeedbackModel;
        this.LIZIZ = function1;
    }
}
