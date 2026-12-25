package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.TopNoticeInboxBannerAssem;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxBannerWidgetAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67630KhC extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ TopNoticeInboxBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67630KhC(TopNoticeInboxBannerAssem topNoticeInboxBannerAssem) {
        super(1);
        this.LL = topNoticeInboxBannerAssem;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        InboxAbilityCenter$IInboxBannerWidgetAbility.IDMPushV2Ability iDMPushV2Ability = (InboxAbilityCenter$IInboxBannerWidgetAbility.IDMPushV2Ability) 04nN.LIZ(04nN.LJIIL(this.LL), InboxAbilityCenter$IInboxBannerWidgetAbility.IDMPushV2Ability.class, (String) null);
        if (iDMPushV2Ability != null) {
            iDMPushV2Ability.j7(iIntValue);
        }
        return Unit.LIZ;
    }
}
