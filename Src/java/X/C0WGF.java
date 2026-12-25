package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wGF implements C0wGO {
    public final 0JLT LIZ;
    public final View LIZIZ;
    public final MessageReactionsState LIZJ;

    public C0wGF(0JLT r1, View view, MessageReactionsState messageReactionsState) {
        this.LIZ = r1;
        this.LIZIZ = view;
        this.LIZJ = messageReactionsState;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wGF)) {
            return false;
        }
        C0wGF c0wGF = (C0wGF) obj;
        return Intrinsics.LJI(this.LIZ, c0wGF.LIZ) && Intrinsics.LJI(this.LIZIZ, c0wGF.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0wGF.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Yes(pendingReaction=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", container=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", previousState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
