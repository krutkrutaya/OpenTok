package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.send.ConversationQueue$createThread$1", f = "ConversationQueue.kt", l = {120, 124}, m = "invokeSuspend")
/* renamed from: X.0uNQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uNQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0uPW LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uNQ(C0uPW c0uPW, String str, Long l, String str2, 03z4<? super C0uNQ> r6) {
        super(2, r6);
        this.LLJJIJI = c0uPW;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = l;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uNQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConversationQueue@fe36.createThread$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC57260Fns interfaceC57260FnsLIZIZ = this.LLJJIJI.LLJJIJI.LIZIZ();
            C0uN5 c0uN5 = new C0uN5(this.LLJJIJIIJIL, this.LLJJIJIL.longValue());
            C0nP0 c0nP0 = new C0nP0(true);
            this.LL = 1;
            obj = interfaceC57260FnsLIZIZ.LIZ(c0uN5, c0nP0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ConversationQueue@fe36.createThread$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ConversationQueue@fe36.createThread$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        C0uOH c0uOH = new C0uOH(this.LLJJJ, (0HU4) obj, this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r4, c0uOH) == objLJFF) {
            02xm.LIZIZ("ConversationQueue@fe36.createThread$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ConversationQueue@fe36.createThread$1");
        return unit2;
    }
}
