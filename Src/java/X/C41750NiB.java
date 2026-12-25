package X;

import android.text.SpannableString;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41750NiB extends 02zD implements Function1<SpannableString, Unit> {
    public final /* synthetic */ C0MZF LL;
    public final /* synthetic */ EcAnchorPanelViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41750NiB(C0MZG c0mzg, EcAnchorPanelViewModel ecAnchorPanelViewModel) {
        super(1);
        this.LL = c0mzg;
        this.LLJJIJI = ecAnchorPanelViewModel;
    }

    public final Object invoke(Object obj) {
        SpannableString spannableString = (SpannableString) obj;
        C0MZF c0mzf = this.LL;
        if (c0mzf != null) {
            c0mzf.LJ(this.LLJJIJI.Nb3(), spannableString);
        }
        return Unit.LIZ;
    }
}
