package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel$onMafDislike$1", f = "RepostInteractListViewModel.kt", l = {1012}, m = "invokeSuspend")
/* renamed from: X.0WdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68380WdI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68380WdI(String str, String str2, 03z4<? super C68380WdI> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C68380WdI c68380WdI = new C68380WdI(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c68380WdI.LLJJIJI = obj;
        return c68380WdI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostInteractListViewModel@3304.onMafDislike$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03D3 r0 = 1MUy.LIZIZ.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJIL, 07Hl.LJ(C0WYW.SCENE_CARD.getValue()), 07Hl.LJ(EnumC19100Ug0.DISLIKE_USER.getValue()));
                this.LL = 1;
                if (0G8V.LJFF(r0, this) == objLJFF) {
                    02xm.LIZIZ("RepostInteractListViewModel@3304.onMafDislike$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RepostInteractListViewModel@3304.onMafDislike$1");
        return unit;
    }
}
