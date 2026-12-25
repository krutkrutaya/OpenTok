package X;

import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.pipeline.handler.PPHandlerGroup$processItemGroup$job$1", f = "PPHandlerGroup.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Hok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289881Hok extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ InterfaceC291051Hqd LLJJIJI;
    public final /* synthetic */ AbstractC290181HpE LLJJIJIIJIL;
    public final /* synthetic */ 19De LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289881Hok(InterfaceC291051Hqd interfaceC291051Hqd, AbstractC290181HpE abstractC290181HpE, 19De r4, 03z4<? super C289881Hok> r5) {
        super(2, r5);
        this.LLJJIJI = interfaceC291051Hqd;
        this.LLJJIJIIJIL = abstractC290181HpE;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C289881Hok c289881Hok = new C289881Hok(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c289881Hok.LL = obj;
        return c289881Hok;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PPHandlerGroup@c6a1.processItemGroup$job$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r3 = (033M) this.LL;
        List<InterfaceC291061Hqe> listLLJJ = this.LLJJIJI.LLJJ();
        AbstractC290181HpE abstractC290181HpE = this.LLJJIJIIJIL;
        InterfaceC291051Hqd interfaceC291051Hqd = this.LLJJIJI;
        19De r11 = this.LLJJIJIL;
        int i = 0;
        for (Object obj2 : listLLJJ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(abstractC290181HpE.getClass().getSimpleName());
            sbLIZ.append(' ');
            sbLIZ.append(i);
            sbLIZ.append(" start!");
            C753602y4.LIZIZ(sbLIZ);
            0OTx.LIZ();
            040A.LIZIZ(r3, (CoroutineContext) null, (040F) null, new C289891Hol(abstractC290181HpE, interfaceC291051Hqd, (InterfaceC291061Hqe) obj2, r11, null), 3);
            i = i2;
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PPHandlerGroup@c6a1.processItemGroup$job$1");
        return unit;
    }
}
