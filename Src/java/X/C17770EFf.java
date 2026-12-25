package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EFf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17770EFf extends 02zD implements Function0<C41200F7i> {
    public final /* synthetic */ AutoScrollComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17770EFf(AutoScrollComponent autoScrollComponent) {
        super(0);
        this.LL = autoScrollComponent;
    }

    public final Object invoke() {
        C42630FCv c42630FCv = (C42630FCv) C42630FCv.LIZIZ.getValue();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityMt = this.LL.mt();
        Object objLIZJ = null;
        String strET0 = iFeedPanelPlatformAbilityMt != null ? iFeedPanelPlatformAbilityMt.eT0() : null;
        c42630FCv.getClass();
        if (strET0 != null && strET0.length() != 0) {
            objLIZJ = c42630FCv.LIZ.LIZJ(strET0);
            if (objLIZJ == null) {
                objLIZJ = new C41200F7i();
            }
            c42630FCv.LIZ.LIZLLL(strET0, objLIZJ);
        }
        return objLIZJ;
    }
}
