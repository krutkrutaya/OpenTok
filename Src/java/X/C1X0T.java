package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.controller.BackgroundAudioPlayer$resume$1", f = "BackgroundAudioPlayer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1X0T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X0T extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1X0Q LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1X0T(C1X0Q c1x0q, 03z4<? super C1X0T> r3) {
        super(2, r3);
        this.LL = c1x0q;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1X0T(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BackgroundAudioPlayer@8a21.resume$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LIZIZ() && this.LL.LIZ() != null) {
            this.LL.LIZ().getPlayerManager().LJIJ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BackgroundAudioPlayer@8a21.resume$1");
        return unit;
    }
}
