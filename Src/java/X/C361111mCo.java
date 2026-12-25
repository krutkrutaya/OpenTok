package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.handlers.MessageOperatorHandler$handleMessageLoaded$2", f = "MessageOperatorHandler.kt", l = {502}, m = "invokeSuspend")
/* renamed from: X.1mCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C361111mCo extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1m7D LLJJIJI;
    public final /* synthetic */ List<Message> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C1m5O LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C361111mCo(C1m7D c1m7D, List<Message> list, boolean z, boolean z2, C1m5O c1m5O, 03z4<? super C361111mCo> r7) {
        super(1, r7);
        this.LLJJIJI = c1m7D;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = c1m5O;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new C361111mCo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@3dad.handleMessageLoaded$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc r1 = C1m5U.LJIIJ.LIZ(07Hl.LJ(this.LLJJIJI.LJIIJJI.LJ), 07Hl.LJFF(this.LLJJIJI.LJIIJJI.LIZLLL));
            if (r1 != null) {
                C1m5J c1m5J = new C1m5J(C1m5I.HISTORY, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, false, 0, null, this.LLJJJIL, 112);
                this.LL = 1;
                if (r1.emit(c1m5J, this) == objLJFF) {
                    02xm.LIZIZ("MessageOperatorHandler@3dad.handleMessageLoaded$2");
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
        02xm.LIZIZ("MessageOperatorHandler@3dad.handleMessageLoaded$2");
        return unit;
    }
}
