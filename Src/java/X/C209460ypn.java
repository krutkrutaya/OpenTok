package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.tako.botpage.components.replyquote.TakoReplyQuoteAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.replyquote.TakoReplyQuoteAssem$bindQuoteByInterveningTurn$1", f = "TakoReplyQuoteAssem.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.0ypn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209460ypn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoReplyQuoteAssem LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC209470ypo LLJJIJIL;
    public final /* synthetic */ Message LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209460ypn(InterfaceC209470ypo interfaceC209470ypo, TakoReplyQuoteAssem takoReplyQuoteAssem, Message message, Message message2, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = takoReplyQuoteAssem;
        this.LLJJIJIIJIL = message;
        this.LLJJIJIL = interfaceC209470ypo;
        this.LLJJJ = message2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C209460ypn(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("TakoReplyQuoteAssem@ec37.bindQuoteByInterveningTurn$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03NK r0 = 03M1.LIZJ;
            Message message = this.LLJJJ;
            C209500ypr c209500ypr = new C209500ypr(this.LLJJIJIL, this.LLJJIJI, message, this.LLJJIJIIJIL, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r0, c209500ypr);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("TakoReplyQuoteAssem@ec37.bindQuoteByInterveningTurn$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        boolean zBooleanValue = ((Boolean) objLJI).booleanValue();
        this.LLJJIJI.mt(zBooleanValue);
        if (zBooleanValue) {
            TakoReplyQuoteAssem takoReplyQuoteAssem = this.LLJJIJI;
            Message message2 = this.LLJJIJIIJIL;
            String strLLL = this.LLJJIJIL.LLL();
            takoReplyQuoteAssem.getClass();
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(takoReplyQuoteAssem);
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C209490ypq(message2, takoReplyQuoteAssem, strLLL, null), 2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoReplyQuoteAssem@ec37.bindQuoteByInterveningTurn$1");
        return unit;
    }
}
