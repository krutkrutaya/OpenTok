package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.model.message.AILiveSummaryMessage;
import com.ss.android.ugc.governance.eventbus.IEvent;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.AILiveSummary;

/* renamed from: X.0YQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C66920YQi implements OnMessageListener {
    public final /* synthetic */ AbsAudienceInteractionFragment LL;

    public final void onMessage(IMessage iMessage) {
        final AILiveSummary aILiveSummary;
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LL;
        absAudienceInteractionFragment.getClass();
        if (!(iMessage instanceof AILiveSummaryMessage) || (aILiveSummary = ((AILiveSummaryMessage) iMessage).aiLiveSummary) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(absAudienceInteractionFragment.LLJL.getId());
        sbLIZ.append("");
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        07Az.LIZ(new IEvent(aILiveSummary, strLIZIZ) { // from class: X.0YQj
            public final AILiveSummary LIZ;
            public final String LIZIZ;

            {
                this.LIZ = aILiveSummary;
                this.LIZIZ = strLIZIZ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C66930YQj)) {
                    return false;
                }
                C66930YQj c66930YQj = (C66930YQj) obj;
                return Intrinsics.LJI(this.LIZ, c66930YQj.LIZ) && Intrinsics.LJI(this.LIZIZ, c66930YQj.LIZIZ);
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }

            public final String toString() {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("AiLiveSummaryMsgEvent(msg=");
                sbLIZ2.append(this.LIZ);
                sbLIZ2.append(", roomId=");
                sbLIZ2.append(this.LIZIZ);
                sbLIZ2.append(')');
                return 02y4.LIZIZ(sbLIZ2);
            }
        });
    }
}
