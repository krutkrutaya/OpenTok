package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$handleMessageUpdate$1", f = "MessageOperatorHandler.kt", l = {2190}, m = "invokeSuspend")
/* renamed from: X.0Zla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102100Zla extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0JQb LLJJIJI;
    public final /* synthetic */ h2 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Message LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Extra LLJJJJJIL;
    public final /* synthetic */ e7 LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102100Zla(0JQb r2, h2 h2Var, String str, Message message, int i, String str2, Extra extra, e7 e7Var, 03z4<? super C102100Zla> r10) {
        super(1, r10);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = h2Var;
        this.LLJJIJIL = str;
        this.LLJJJ = message;
        this.LLJJJIL = i;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = extra;
        this.LLJJJJLIIL = e7Var;
    }

    public final 03z4<Unit> create(03z4<?> r11) {
        return new C102100Zla(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.handleMessageUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0JQb r1 = this.LLJJIJI;
            h2 h2Var = this.LLJJIJIIJIL;
            r1.getClass();
            if (0JQb.LJJLIL(h2Var)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageOperatorHandler@b589.handleMessageUpdate$1");
                return unit;
            }
            03gc r0 = 0DxK.LJJIJ.LIZIZ(07Hl.LJ(this.LLJJIJIIJIL.LJIILLIIL.LJIIIIZZ), 07Hl.LJFF(this.LLJJIJIIJIL.LJIILLIIL.LJII), this.LLJJIJIL);
            if (r0 != null) {
                n2 n2Var = new n2(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL);
                this.LL = 1;
                if (r0.emit(n2Var, this) == objLJFF) {
                    02xm.LIZIZ("MessageOperatorHandler@b589.handleMessageUpdate$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@b589.handleMessageUpdate$1");
        return unit2;
    }
}
