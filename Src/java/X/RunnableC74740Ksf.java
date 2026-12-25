package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.TopNoticeInboxWidgetV2;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility;

/* renamed from: X.0Ksf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC74740Ksf implements Runnable {
    public final /* synthetic */ TopNoticeInboxWidgetV2 LL;

    public RunnableC74740Ksf(TopNoticeInboxWidgetV2 topNoticeInboxWidgetV2) {
        this.LL = topNoticeInboxWidgetV2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TopNoticeInboxWidgetV2@88a4.initializeWidgetData$1$1");
        try {
            InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this.LL), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null);
            if (inboxAbilityCenter$IInboxFragmentAbility != null) {
                inboxAbilityCenter$IInboxFragmentAbility.an(0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TopNoticeInboxWidgetV2@88a4.initializeWidgetData$1$1");
        }
        02xm.LIZIZ("TopNoticeInboxWidgetV2@88a4.initializeWidgetData$1$1");
    }
}
