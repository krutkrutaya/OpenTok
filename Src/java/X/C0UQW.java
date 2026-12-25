package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.db.MessageRepository$publishConversationUpdate$2", f = "MessageRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uQW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0FMR LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uQW(C0FMR c0fmr, String str, 03z4<? super C0uQW> r4) {
        super(2, r4);
        this.LLJJIJI = c0fmr;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0uQW c0uQW = new C0uQW(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c0uQW.LL = obj;
        return c0uQW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Conversation conversation;
        02xm.LIZ("MessageRepository@418f.publishConversationUpdate$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        C53610Fhz c53610FhzLJII = this.LLJJIJI.LJII().LJII();
        C0FMR c0fmr = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        c0fmr.getClass();
        0HU4<List<Conversation>> r1 = c53610FhzLJII.LIZIZ(C0FMR.LIZJ(str));
        0K4P r3 = r1.LIZIZ;
        if (r3 != null) {
            this.LLJJIJI.LIZ.LIZJ().LJIIIIZZ("MessageRepository", "Committed conversation reload failed", r3);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MessageRepository@418f.publishConversationUpdate$2");
            return unit;
        }
        03ze.LJFF(r4.getCoroutineContext());
        List list = (List) r1.LIZ;
        if (list != null && (conversation = (Conversation) 03SI.LJLZ(list)) != null) {
            this.LLJJIJI.LIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(2, conversation);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageRepository@418f.publishConversationUpdate$2");
        return unit2;
    }
}
