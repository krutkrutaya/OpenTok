package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.client.ConversationListModelImpl$batchChangeMute$$inlined$bridge$default$1", f = "ConversationListModelImpl.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.0uNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uNS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0CIU LLJJIJI;
    public final /* synthetic */ 0Brw LLJJIJIIJIL;
    public final /* synthetic */ List LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Map LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uNS(0CIU r2, 03z4 r3, 0Brw r4, List list, boolean z, Map map) {
        super(2, r3);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = list;
        this.LLJJJ = z;
        this.LLJJJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0uNS(this.LLJJIJI, r9, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0HU4 r8;
        02xm.LIZ("ConversationListModelImpl@8f5d.batchChangeMute$$inlined$bridge$default$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C0uNV c0uNVLJIIL = this.LLJJIJIIJIL.LIZIZ.LIZIZ().LJIIL();
                List<String> list = this.LLJJIJIL;
                boolean z = this.LLJJJ;
                Map<String, String> map = this.LLJJJIL;
                this.LL = 1;
                obj = c0uNVLJIIL.LIZIZ(list, z, map, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ConversationListModelImpl@8f5d.batchChangeMute$$inlined$bridge$default$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r8 = (0HU4) obj;
        } catch (Throwable th) {
            0HUN r3 = 0HU4.LIZLLL;
            String message = th.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            C0uYS c0uYS = new C0uYS(-1, message, th);
            r3.getClass();
            r8 = 0HUN.LIZIZ(c0uYS, (C187840udU) null);
        }
        0Mmn.LIZIZ(r8, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConversationListModelImpl@8f5d.batchChangeMute$$inlined$bridge$default$1");
        return unit;
    }
}
