package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.tts.TakoReplyTtsSamiStreamPlayer$dispatchMain$1", f = "TakoReplyTtsSamiStreamPlayer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oTD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oTD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0oTC LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<0Nik, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oTD(C0oTC c0oTC, long j, Function1<? super 0Nik, Unit> function1, 03z4<? super C0oTD> r6) {
        super(2, r6);
        this.LL = c0oTC;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0oTD(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoReplyTtsSamiStreamPlayer@9f43.dispatchMain$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LJ.get() != this.LLJJIJI) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoReplyTtsSamiStreamPlayer@9f43.dispatchMain$1");
            return unit;
        }
        0Nik r1 = this.LL.LJIIIIZZ;
        if (r1 != null) {
            this.LLJJIJIIJIL.invoke(r1);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoReplyTtsSamiStreamPlayer@9f43.dispatchMain$1");
        return unit2;
    }
}
