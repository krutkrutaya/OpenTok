package X;

import Y.AgS273S0100000_35_I1;
import Y.AgS41S0100100_35_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.reaction.HeartReactionArt$rebindOnCatalog$1", f = "HeartReactionArt.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.1Iwp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C320371Iwp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320371Iwp(long j, Function0<Unit> function0, 03z4<? super C320371Iwp> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C320371Iwp(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1Iwq] */
    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("HeartReactionArt@a724.rebindOnCatalog$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Fx6.LIZ.getClass();
            final 07lr r2 = 0bdc.LJFF;
            final long j = this.LLJJIJI;
            ?? r3 = new 03gM<Long>() { // from class: X.1Iwq
                public final Object collect(03gY r6, 03z4 r7) {
                    Object objCollect = r2.collect(new AgS41S0100100_35_I1(r6, j, 1), r7);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            AgS273S0100000_35_I1 agS273S0100000_35_I1 = new AgS273S0100000_35_I1(this.LLJJIJIIJIL, 18);
            this.LL = 1;
            if (r3.collect(agS273S0100000_35_I1, this) == objLJFF) {
                C751802xm.LIZIZ("HeartReactionArt@a724.rebindOnCatalog$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("HeartReactionArt@a724.rebindOnCatalog$1");
        return unit;
    }
}
