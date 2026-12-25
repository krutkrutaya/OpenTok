package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wBC extends 0LTa {
    public final long LIZJ;
    public final ShareUserContent LIZLLL;
    public final Long LJ;

    public C0wBC(long j, ShareUserContent shareUserContent, Long l) {
        super(j, l);
        this.LIZJ = j;
        this.LIZLLL = shareUserContent;
        this.LJ = l;
    }

    public final void LIZ(View view, MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility) {
        messageListQuotedMessageClickAbility.hW1(this.LIZLLL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wBC)) {
            return false;
        }
        C0wBC c0wBC = (C0wBC) obj;
        return this.LIZJ == c0wBC.LIZJ && Intrinsics.LJI(this.LIZLLL, c0wBC.LIZLLL) && Intrinsics.LJI(this.LJ, c0wBC.LJ);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31;
        Long l = this.LJ;
        return iS2 + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileClick(msgId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", messageType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
