package X;

import android.view.View;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupButton;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1742614ih extends C02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ Function1<String, Unit> LL;
    public final /* synthetic */ C1744114iw LLJJIJI;
    public final /* synthetic */ UniversalPopupButton LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1742614ih(UniversalPopupButton universalPopupButton, C1744114iw c1744114iw, 0yss r4) {
        super(2);
        this.LL = r4;
        this.LLJJIJI = c1744114iw;
        this.LLJJIJIIJIL = universalPopupButton;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(View view, 12WG r4) {
        UniversalPopupAction universalPopupAction;
        12WG r42 = r4;
        this.LL.invoke(this.LLJJIJI.LIZJ);
        UniversalPopupButton universalPopupButton = this.LLJJIJIIJIL;
        r42.LIZIZ = (universalPopupButton == null || (universalPopupAction = universalPopupButton.action) == null) ? false : Intrinsics.LJI(universalPopupAction.dismiss, Boolean.TRUE);
        return Unit.LIZ;
    }
}
