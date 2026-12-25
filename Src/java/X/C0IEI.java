package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iEI {
    public final C0iEN LIZ;
    public final Function1<Board, List<BoardItem>> LIZIZ;
    public final Function2<BoardItem, Boolean, C0iF6> LIZJ;
    public final Function1<BoardItem, Boolean> LIZLLL;

    public C0iEI(C0iEN c0iEN, C184910iEa c184910iEa, C184930iEc c184930iEc) {
        C0i85 c0i85 = new C0i85();
        this.LIZ = c0iEN;
        this.LIZIZ = c184910iEa;
        this.LIZJ = c184930iEc;
        this.LIZLLL = c0i85;
    }

    public final void LIZ(Long l, String str) {
        C185210iFe.LIZLLL(EnumC186000iIf.ANCHOR, "Render", "PlanFull", new Pair("reason", str), new Pair("incomingGroupId", l), new Pair("mountedGroupId", this.LIZ.LIZ));
    }
}
