package X;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.core.chatlist.impl.actor.ChatListMultiThreadActor$probeStall$1", f = "ChatListMultiThreadActor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0FuJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FuJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0FLc LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FuJ(AtomicBoolean atomicBoolean, long j, String str, 0FLc r6, 03z4<? super C0FuJ> r7) {
        super(2, r7);
        this.LL = atomicBoolean;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0FuJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListMultiThreadActor@31e7.probeStall$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.set(true);
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJIJI;
        if (jElapsedRealtime >= 5000) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stall probe ran late, delayMs=");
            sbLIZ.append(jElapsedRealtime);
            sbLIZ.append(", reason=");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(", pageKey=");
            sbLIZ.append(this.LLJJIJIL);
            0FXE.LIZLLL(4, "ChatListMultiThreadActor", 02y4.LIZIZ(sbLIZ), true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListMultiThreadActor@31e7.probeStall$1");
        return unit;
    }
}
