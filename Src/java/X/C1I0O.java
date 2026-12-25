package X;

import android.os.SystemClock;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableSparkView$openPlayable$detailDeferred$1", f = "PlayableSparkView.kt", l = {478}, m = "invokeSuspend")
/* renamed from: X.1I0O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I0O extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends InterfaceC297091I0x, ? extends Long>>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C1I1B LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I0O(C1I1B c1i1b, 03z4<? super C1I0O> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c1i1b;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1I0O(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jElapsedRealtime;
        C751802xm.LIZ("PlayableSparkView@2a8c.openPlayable$detailDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            jElapsedRealtime = SystemClock.elapsedRealtime();
            C1I14 c1i14 = C1I14.LIZ;
            C1I1B c1i1b = this.LLJJIJIIJIL;
            String str = c1i1b.versionId;
            C1I1F c1i1f = c1i1b.launchSource;
            this.LL = jElapsedRealtime;
            this.LLJJIJI = 1;
            c1i14.getClass();
            obj = C1I14.LJFF(str, c1i1f, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("PlayableSparkView@2a8c.openPlayable$detailDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jElapsedRealtime = this.LL;
            042g.LIZIZ(obj);
        }
        Pair pair = new Pair(obj, 07Hl.LJFF(SystemClock.elapsedRealtime() - jElapsedRealtime));
        C751802xm.LIZIZ("PlayableSparkView@2a8c.openPlayable$detailDeferred$1");
        return pair;
    }
}
