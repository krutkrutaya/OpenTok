package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveEventContent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wB9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wB9 extends 0LTa {
    public final C32220Eoa LIZJ;
    public final ShareLiveEventContent LIZLLL;
    public final Long LJ;

    public C0wB9(C32220Eoa c32220Eoa, ShareLiveEventContent shareLiveEventContent, Long l) {
        super(c32220Eoa.getRefMsgId(), l);
        this.LIZJ = c32220Eoa;
        this.LIZLLL = shareLiveEventContent;
        this.LJ = l;
    }

    public final void LIZ(View view, MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility) {
        messageListQuotedMessageClickAbility.tm1(view, this.LIZJ, this.LIZLLL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wB9)) {
            return false;
        }
        C0wB9 c0wB9 = (C0wB9) obj;
        return Intrinsics.LJI(this.LIZJ, c0wB9.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0wB9.LIZLLL) && Intrinsics.LJI(this.LJ, c0wB9.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode()) * 31;
        Long l = this.LJ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EventClick(message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", messageType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
