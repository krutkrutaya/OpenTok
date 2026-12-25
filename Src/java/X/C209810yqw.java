package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageChunkProxy$onTextTypewritingComplete$1", f = "MessageChunkProxy.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209810yqw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Jfl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209810yqw(0Jfl r2, 03z4<? super C209810yqw> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C209810yqw(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageChunkProxy@dc87.onTextTypewritingComplete$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Jfl r4 = this.LL;
        synchronized (r4.LIZIZ) {
            if (!r4.LIZJ.isEmpty()) {
                int i = C209820yqx.LIZ[r4.LJII.ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    r4.LJIIJJI();
                }
            } else {
                r4.LJII();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageChunkProxy@dc87.onTextTypewritingComplete$1");
        return unit;
    }
}
