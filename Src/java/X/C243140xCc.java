package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p1o.q;

@09Vr(c = "com.ss.android.ugc.slideslip.EffectCameraFlipComponent$flip$1", f = "EffectCameraFlipComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243140xCc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ q LL;
    public final /* synthetic */ C243130xCb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243140xCc(q qVar, C243130xCb c243130xCb, 03z4<? super C243140xCc> r4) {
        super(2, r4);
        this.LL = qVar;
        this.LLJJIJI = c243130xCb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C243140xCc(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectCameraFlipComponent@3b74.flip$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LIZ != this.LLJJIJI.E3().ab()) {
            this.LLJJIJI.E3().uK2(this.LL, null, null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectCameraFlipComponent@3b74.flip$1");
        return unit;
    }
}
