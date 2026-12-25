package X;

import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1M1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196481M1d extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DetailSafRootFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196481M1d(DetailSafRootFragment detailSafRootFragment) {
        super(0);
        this.LL = detailSafRootFragment;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        02LM activity = this.LL.getActivity();
        if (activity != null) {
            00fM.Te(activity, 0, 0);
        }
        return Unit.LIZ;
    }
}
