package X;

import com.bytedance.android.livesdk.model.Board;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179080hwT extends AbstractC179130hwY implements InterfaceC109890g8s, InterfaceC177770huM {
    public final InterfaceC179140hwZ LIZ;
    public final Board LIZIZ;
    public final Board LIZJ;
    public final Board LIZLLL;

    public C179080hwT(InterfaceC179140hwZ interfaceC179140hwZ, Board board, Board board2) {
        this.LIZ = interfaceC179140hwZ;
        this.LIZIZ = board;
        this.LIZJ = board2;
        this.LIZLLL = board;
    }

    @Override // X.InterfaceC177770huM
    public final Board LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC109890g8s
    public final Board LIZIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C179080hwT)) {
            return false;
        }
        C179080hwT c179080hwT = (C179080hwT) obj;
        return Intrinsics.LJI(this.LIZ, c179080hwT.LIZ) && Intrinsics.LJI(this.LIZIZ, c179080hwT.LIZIZ) && Intrinsics.LJI(this.LIZJ, c179080hwT.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditingDecorationTools(editorState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentlyEditingBoard=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", previouslyActiveBoard=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
