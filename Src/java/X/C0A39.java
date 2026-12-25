package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.capsule.MusicCapsuleProcessTracker$reportEvent$1", f = "MusicCapsuleProcessTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a39 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0AG4 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a39(String str, 0AG4 r3, 03z4<? super C0a39> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0a39(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicCapsuleProcessTracker@fb91.reportEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("eventName:");
        sbLIZ.append(this.LL);
        sbLIZ.append(" , threadId:");
        sbLIZ.append(00fM.t3().getId());
        sbLIZ.append(",params:");
        sbLIZ.append(this.LLJJIJI);
        05xg.LJIILIIL("MusicCapsuleProcessTracker", 02y4.LIZIZ(sbLIZ));
        047M.LJIIZILJ(this.LL, this.LLJJIJI.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicCapsuleProcessTracker@fb91.reportEvent$1");
        return unit;
    }
}
