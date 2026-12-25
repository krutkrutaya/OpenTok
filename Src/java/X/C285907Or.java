package X;

import com.ss.android.ugc.feed.platform.panel.clean.FeedCleanComponent;
import com.ss.android.ugc.feed.platform.panel.pause.IPausePanelAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Or, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C285907Or extends C02zD implements Function0<IPausePanelAbility> {
    public final /* synthetic */ FeedCleanComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285907Or(FeedCleanComponent feedCleanComponent) {
        super(0);
        this.LL = feedCleanComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IPausePanelAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL), IPausePanelAbility.class, (String) null);
    }
}
