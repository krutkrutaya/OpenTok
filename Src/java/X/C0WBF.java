package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wBF extends 0LTa {
    public final String LIZJ;
    public final long LIZLLL;
    public final Long LJ;

    public C0wBF(long j, String str, Long l) {
        super(j, l);
        this.LIZJ = str;
        this.LIZLLL = j;
        this.LJ = l;
    }

    public final void LIZ(View view, MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility) {
        messageListQuotedMessageClickAbility.Zl0(view, this.LIZLLL, this.LJ, this.LIZJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wBF)) {
            return false;
        }
        C0wBF c0wBF = (C0wBF) obj;
        return Intrinsics.LJI(this.LIZJ, c0wBF.LIZJ) && this.LIZLLL == c0wBF.LIZLLL && Intrinsics.LJI(this.LJ, c0wBF.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZJ.hashCode() * 31) + 00fM.S2(this.LIZLLL)) * 31;
        Long l = this.LJ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerSetClick(setId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", refMsgId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", messageType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
