package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.creator.IMSmartReplyCreatorApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.smartreply.impl.creator.SmartReplyCreatorLoader$runWithCreator$2", f = "SmartReplyCreatorLoader.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.0ZrC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105580ZrC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ Function1<IMSmartReplyCreatorApi, Unit> LLJJIJIL;
    public final /* synthetic */ 0372 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105580ZrC(Activity activity, Function1<? super IMSmartReplyCreatorApi, Unit> function1, 0372 r4, 03z4<? super C105580ZrC> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = function1;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C105580ZrC c105580ZrC = new C105580ZrC(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c105580ZrC.LLJJIJI = obj;
        return c105580ZrC;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r3;
        02xm.LIZ("SmartReplyCreatorLoader@6415.runWithCreator$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = (033M) this.LLJJIJI;
            0G3s r0 = 0G3s.LIZ;
            this.LLJJIJI = r3;
            this.LL = 1;
            r0.getClass();
            obj = 0EJW.LIZLLL(15000L, new C105590ZrD(null), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SmartReplyCreatorLoader@6415.runWithCreator$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        03SW.LJFF(r3);
        if (!this.LLJJIJIIJIL.isFinishing()) {
            try {
                00fM.LJIIIIZZ(this.LLJJJ);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        if (obj != null && !this.LLJJIJIIJIL.isFinishing()) {
            this.LLJJIJIL.invoke(obj);
        } else if (!this.LLJJIJIIJIL.isFinishing()) {
            05XK r1 = new 05XK(this.LLJJIJIIJIL);
            r1.LJIIJJI(2131852451);
            r1.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmartReplyCreatorLoader@6415.runWithCreator$2");
        return unit;
    }
}
