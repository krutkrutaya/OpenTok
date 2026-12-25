package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel;
import com.bytedance.android.livesdk.model.Board;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178750hvw {
    public final Context LIZ;
    public final Board LIZIZ;
    public final InterfaceC178780hvz LIZJ;
    public final 033M LIZLLL;
    public final C178020hul LJ;

    public C178750hvw(Context context, Board board, LiveBoardUpsertViewModel liveBoardUpsertViewModel, 033M r4, C178020hul c178020hul) {
        this.LIZ = context;
        this.LIZIZ = board;
        this.LIZJ = liveBoardUpsertViewModel;
        this.LIZLLL = r4;
        this.LJ = c178020hul;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C178750hvw)) {
            return false;
        }
        C178750hvw c178750hvw = (C178750hvw) obj;
        return Intrinsics.LJI(this.LIZ, c178750hvw.LIZ) && Intrinsics.LJI(this.LIZIZ, c178750hvw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c178750hvw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c178750hvw.LIZLLL) && Intrinsics.LJI(this.LJ, c178750hvw.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InsertBoardCheckRequest(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", board=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", vmAbility=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scope=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", requestData=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
