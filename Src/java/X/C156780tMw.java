package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.tiktok.kmp.live.hangout.component.feedcard.viewmodel.HangoutFeedCardManager$loadMore$1", f = "HangoutFeedCardManager.kt", l = {235}, m = "invokeSuspend")
/* renamed from: X.0tMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156780tMw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C156720tMq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156780tMw(C156720tMq c156720tMq, 03z4<? super C156780tMw> r3) {
        super(2, r3);
        this.LLJJIJI = c156720tMq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C156780tMw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("HangoutFeedCardManager@332f.loadMore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r1 = this.LLJJIJI.LIZIZ;
            r1.setValue(C0tL3.LIZ((C0tL3) r1.getValue(), null, false, false, false, true, false, false, 239));
            C156840tNc c156840tNc = C156840tNc.LIZ;
            C156830tNb c156830tNb = this.LLJJIJI.LIZ;
            this.LL = 1;
            obj = c156840tNc.LJ(c156830tNb, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("HangoutFeedCardManager@332f.loadMore$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0tNR c0tNR = (C0tNR) obj;
        if (c0tNR instanceof C0tNQ) {
            this.LLJJIJI.LIZ(((C0tNQ) c0tNR).LIZ, true);
        } else {
            if (!(c0tNR instanceof C0tNP)) {
                throw new 09uT();
            }
            if (Intrinsics.LJI(((C0tNP) c0tNR).LIZ.LIZIZ, "loadMore in flight")) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("HangoutFeedCardManager@332f.loadMore$1");
                return unit;
            }
            03gj r12 = this.LLJJIJI.LIZIZ;
            r12.setValue(C0tL3.LIZ((C0tL3) r12.getValue(), null, false, false, false, false, false, false, 239));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("HangoutFeedCardManager@332f.loadMore$1");
        return unit2;
    }
}
