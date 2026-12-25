package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.TopNoticeInboxBannerAssem;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxBannerWidgetAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KhH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67680KhH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TopNoticeInboxBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67680KhH(TopNoticeInboxBannerAssem topNoticeInboxBannerAssem) {
        super(0);
        this.LL = topNoticeInboxBannerAssem;
    }

    public final Object invoke() {
        InboxAbilityCenter$IInboxBannerWidgetAbility inboxAbilityCenter$IInboxBannerWidgetAbility = (InboxAbilityCenter$IInboxBannerWidgetAbility) 04nN.LIZ(04nN.LJIIL(this.LL), InboxAbilityCenter$IInboxBannerWidgetAbility.class, (String) null);
        if (inboxAbilityCenter$IInboxBannerWidgetAbility != null) {
            inboxAbilityCenter$IInboxBannerWidgetAbility.lM0();
        }
        return Unit.LIZ;
    }
}
