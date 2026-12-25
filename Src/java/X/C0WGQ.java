package X;

import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wGQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wGQ implements C0wGP {
    public final MessageReactionsState.ReactionList.ReactionListData LIZ;
    public final boolean LIZIZ;

    public C0wGQ(MessageReactionsState.ReactionList.ReactionListData reactionListData, boolean z) {
        this.LIZ = reactionListData;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wGQ)) {
            return false;
        }
        C0wGQ c0wGQ = (C0wGQ) obj;
        return Intrinsics.LJI(this.LIZ, c0wGQ.LIZ) && this.LIZIZ == c0wGQ.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Reaction(reaction=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bounceAnimate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
