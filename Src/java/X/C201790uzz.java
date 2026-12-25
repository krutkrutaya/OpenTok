package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.TopNoticeInboxWidgetV2;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0uzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201790uzz extends 02zD implements Function2<Boolean, Boolean, Unit> {
    public final /* synthetic */ TopNoticeInboxWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201790uzz(TopNoticeInboxWidgetV2 topNoticeInboxWidgetV2) {
        super(2);
        this.LL = topNoticeInboxWidgetV2;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        InboxAbilityCenter.INoticeWidgetAbility iNoticeWidgetAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), InboxAbilityCenter.INoticeWidgetAbility.class, (String) null);
        if (iNoticeWidgetAbilityLIZ != null) {
            iNoticeWidgetAbilityLIZ.eO2(zBooleanValue, zBooleanValue2);
        }
        return Unit.LIZ;
    }
}
