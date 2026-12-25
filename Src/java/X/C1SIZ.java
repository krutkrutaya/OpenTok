package X;

import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.default.UniversalPopupBlocksUI;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SIZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SIZ extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ UniversalPopupBlocksUI LL;
    public final /* synthetic */ UniversalPopupBlockElement LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SIZ(UniversalPopupBlocksUI universalPopupBlocksUI, UniversalPopupBlockElement universalPopupBlockElement, String str) {
        super(1);
        this.LL = universalPopupBlocksUI;
        this.LLJJIJI = universalPopupBlockElement;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        this.LL.cI(this.LLJJIJI.action, (String) null, this.LLJJIJIIJIL);
        ((0d3b) obj).LIZJ = false;
        return Unit.LIZ;
    }
}
