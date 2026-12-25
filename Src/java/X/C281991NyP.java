package X;

import android.text.SpannableString;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281991NyP extends 02zD implements Function1<SpannableString, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ EcAnchorPanelViewModel LLJJIJI;
    public final /* synthetic */ 0MZF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281991NyP(EcAnchorPanelViewModel ecAnchorPanelViewModel, 0MZG r3, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = ecAnchorPanelViewModel;
        this.LLJJIJIIJIL = r3;
    }

    public final Object invoke(Object obj) {
        0MZF r1;
        SpannableString spannableString = (SpannableString) obj;
        if (Intrinsics.LJI(this.LL, this.LLJJIJI.LLJZIJLIL) && this.LLJJIJI.pb3() && (r1 = this.LLJJIJIIJIL) != null) {
            r1.LJ(this.LLJJIJI.Nb3(), spannableString);
        }
        return Unit.LIZ;
    }
}
