package X;

import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyEditActivity;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyEditActivity$onCreate$4", f = "BaAutoReplyEditActivity.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.0cjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202140cjO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ BaAutoReplyEditActivity LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202140cjO(long j, BaAutoReplyEditActivity baAutoReplyEditActivity, 03z4<? super C202140cjO> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = baAutoReplyEditActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C202140cjO c202140cjO = new C202140cjO(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c202140cjO.LLJJIJI = obj;
        return c202140cjO;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r3;
        Object next;
        02xm.LIZ("BaAutoReplyEditActivity@7146.onCreate$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = (033M) this.LLJJIJI;
            if (this.LLJJIJIIJIL != 0) {
                IBaAutoMessageService iBaAutoMessageService = this.LLJJIJIL.LLJZ;
                this.LLJJIJI = r3;
                this.LL = 1;
                obj = iBaAutoMessageService.LIZ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BaAutoReplyEditActivity@7146.onCreate$4");
                    return objLJFF;
                }
            }
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C202180cjS(this.LLJJIJIL, null), 2);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BaAutoReplyEditActivity@7146.onCreate$4");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        r3 = (033M) this.LLJJIJI;
        042g.LIZIZ(obj);
        List list = (List) obj;
        if (list != null) {
            long j = this.LLJJIJIIJIL;
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((C202170cjR) next).LIZ == j) {
                    break;
                }
            }
            C202170cjR c202170cjR = (C202170cjR) next;
            if (c202170cjR != null) {
                this.LLJJIJIL.LLJZIJLIL = c202170cjR;
                03MN r02 = 03M1.LIZ;
                040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C202180cjS(this.LLJJIJIL, null), 2);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("BaAutoReplyEditActivity@7146.onCreate$4");
                return unit2;
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("BaAutoReplyEditActivity@7146.onCreate$4");
        return unit3;
    }
}
