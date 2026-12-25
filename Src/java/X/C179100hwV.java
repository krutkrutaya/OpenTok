package X;

import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179100hwV extends AbstractC179130hwY implements InterfaceC109890g8s {
    public final Board LIZ;
    public final Board LIZIZ;
    public final Function1<? super Boolean, Unit> LIZJ;
    public final Board LIZLLL;

    public C179100hwV(Board board, Board board2, Function1<? super Boolean, Unit> function1) {
        this.LIZ = board;
        this.LIZIZ = board2;
        this.LIZJ = function1;
        this.LIZLLL = board;
    }

    @Override // X.InterfaceC109890g8s
    public final Board LIZIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C179100hwV)) {
            return false;
        }
        C179100hwV c179100hwV = (C179100hwV) obj;
        return Intrinsics.LJI(this.LIZ, c179100hwV.LIZ) && Intrinsics.LJI(this.LIZIZ, c179100hwV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c179100hwV.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewBoard(previewBoard=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", previouslyActiveBoard=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", appliedCallback=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
