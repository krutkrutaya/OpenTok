package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestBatchActionHandler$batchMarkAsRead$1", f = "MessageRequestBatchActionHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1S0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S0C extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1S08 LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S0C(C1S08 c1s08, boolean z, 03z4<? super C1S0C> r4) {
        super(2, r4);
        this.LL = c1s08;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1S0C(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRequestBatchActionHandler@3f1f.batchMarkAsRead$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1S08 c1s08 = this.LL;
        List<String> listLIZJ = c1s08.LIZJ((C1RzJ) c1s08.LIZ.getState(), this.LLJJIJI);
        if (listLIZJ.isEmpty()) {
            this.LL.LIZ.Ma3("");
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MessageRequestBatchActionHandler@3f1f.batchMarkAsRead$1");
            return unit;
        }
        boolean zSa3 = this.LL.LIZ.LLJJJJJIL ? this.LL.LIZ.Sa3(null) : this.LLJJIJI;
        this.LL.LIZIZ("");
        0ulo r0 = this.LL.LIZ.LLJJIJIL;
        if (r0 != null) {
            r0.LIZIZ(listLIZJ);
        }
        C56970KCe.LIZ.LIZJ(listLIZJ.size(), this.LL.LIZ.Oa3(), "direct_click", zSa3 ? "read_all" : "read_selected", this.LL.LIZ.Qa3());
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageRequestBatchActionHandler@3f1f.batchMarkAsRead$1");
        return unit2;
    }
}
