package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.handlers.MessageOperatorHandler$handleMessageDelete$1", f = "MessageOperatorHandler.kt", l = {416}, m = "invokeSuspend")
/* renamed from: X.1mCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C361101mCn extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<Message> LLJJIJI;
    public final /* synthetic */ C1m7D LLJJIJIIJIL;
    public final /* synthetic */ C1m5O LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C361101mCn(List<Message> list, C1m7D c1m7D, C1m5O c1m5O, 03z4<? super C361101mCn> r5) {
        super(1, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c1m7D;
        this.LLJJIJIL = c1m5O;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C361101mCn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@3dad.handleMessageDelete$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Iterator<T> it2 = this.LLJJIJI.iterator();
            while (it2.hasNext()) {
                C359091m4u.LIZ(false, new C360491mAe((Message) it2.next()));
            }
            03gc r0 = C1m5U.LJIIJ.LIZ(07Hl.LJ(this.LLJJIJIIJIL.LJIIJJI.LJ), 07Hl.LJFF(this.LLJJIJIIJIL.LJIIJJI.LIZLLL));
            if (r0 != null) {
                C1m5J c1m5J = new C1m5J(C1m5I.DELETE, this.LLJJIJI, false, false, false, 0, null, this.LLJJIJIL, 124);
                this.LL = 1;
                if (r0.emit(c1m5J, this) == objLJFF) {
                    02xm.LIZIZ("MessageOperatorHandler@3dad.handleMessageDelete$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@3dad.handleMessageDelete$1");
        return unit;
    }
}
