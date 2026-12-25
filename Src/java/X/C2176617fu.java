package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.component.basic.MatchStartAnimationComponent$show$1", f = "MatchStartAnimationComponent.kt", l = {227}, m = "invokeSuspend")
/* renamed from: X.17fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2176617fu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C2244917qv LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2176617fu(C2244917qv c2244917qv, 03z4<? super C2176617fu> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c2244917qv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C2176617fu c2176617fu = new C2176617fu(this.LLJJIJIIJIL, r4);
        c2176617fu.LLJJIJI = obj;
        return c2176617fu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r3;
        02xm.LIZ("MatchStartAnimationComponent@2dd0.show$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = (033M) this.LLJJIJI;
            C2245217qy<C2176217fq> c2245217qy = this.LLJJIJIIJIL.LLJJJJ;
            this.LLJJIJI = r3;
            this.LL = 1;
            obj = c2245217qy.LIZIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MatchStartAnimationComponent@2dd0.show$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        C2176217fq c2176217fq = (C2176217fq) obj;
        if (c2176217fq == null) {
            06Q7.LIZIZ("MatchStartAnimationComponent", "team match rule execute returned null");
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C2176717fv(this.LLJJIJIIJIL, null), 2);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MatchStartAnimationComponent@2dd0.show$1");
            return unit;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("team match content: geckoChannel=");
        sbLIZ.append(c2176217fq.LIZ);
        sbLIZ.append(", fileName=");
        sbLIZ.append(c2176217fq.LIZIZ);
        sbLIZ.append(", showBadge=");
        sbLIZ.append(c2176217fq.LJIIL);
        06Q7.LIZIZ("MatchStartAnimationComponent", 02y4.LIZIZ(sbLIZ));
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C2176517ft(this.LLJJIJIIJIL, c2176217fq, null), 2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MatchStartAnimationComponent@2dd0.show$1");
        return unit2;
    }
}
