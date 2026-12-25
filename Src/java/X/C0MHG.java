package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.data.searchcontent.CombinedSearchContentEngine$deleteMessageFromConversation$1", f = "SupervisorSearchContentUpdateEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0MHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MHG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C10110MVv LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MHG(C10110MVv c10110MVv, String str, 03z4<? super C0MHG> r4) {
        super(2, r4);
        this.LL = c10110MVv;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0MHG(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CombinedSearchContentEngine@35ee.deleteMessageFromConversation$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0MW8 c0mw8 = (C0MW8) this.LL.LJIIJ.getValue();
        if (c0mw8 != null) {
            c0mw8.LIZ.LIZIZ(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CombinedSearchContentEngine@35ee.deleteMessageFromConversation$1");
        return unit;
    }
}
