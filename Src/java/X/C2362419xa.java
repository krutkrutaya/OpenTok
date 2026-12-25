package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2362419xa implements 0JR8 {
    public final List<0yr0> LIZ = new ArrayList();

    public final void LIZ(C19xY c19xY) {
        c19xY.invoke(null);
    }

    public final void LIZIZ(MessageChunkResult messageChunkResult, Message message, C19xT c19xT) {
        0yr0 r2 = new 0yr0(System.currentTimeMillis());
        ((ArrayList) this.LIZ).add(r2);
        c19xT.invoke(r2);
    }

    public final void LIZJ() {
        ((ArrayList) this.LIZ).clear();
    }

    public final void LIZLLL(MessageChunkResult messageChunkResult, Message message, C2364819xy c2364819xy) {
        0yr0 r2 = new 0yr0(System.currentTimeMillis());
        ((ArrayList) this.LIZ).add(r2);
        c2364819xy.invoke(r2);
    }

    public final void LJ(MessageChunkResult messageChunkResult, Message message, Function1<? super 0yr0, Unit> function1) {
        function1.invoke((Object) null);
    }

    public final void LJFF() {
    }

    public final void LJI() {
    }
}
