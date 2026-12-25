package X;

import Y.AgS272S0100000_34_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.view.panel.AiThemeListDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.view.panel.AiThemeListDialog$observeUi$1$1$2", f = "AiThemeListDialog.kt", l = {329}, m = "invokeSuspend")
/* renamed from: X.0wZT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218870wZT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AiThemeListDialog LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218870wZT(AiThemeListDialog aiThemeListDialog, 03z4<? super C218870wZT> r3) {
        super(2, r3);
        this.LLJJIJI = aiThemeListDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218870wZT(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("AiThemeListDialog@b7a.observeUi$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r3 = this.LLJJIJI.QZ().LLJJJ;
            AgS272S0100000_34_I1 agS272S0100000_34_I1 = new AgS272S0100000_34_I1(this.LLJJIJI, 26);
            this.LL = 1;
            if (r3.collect(agS272S0100000_34_I1, this) == objLJFF) {
                02xm.LIZIZ("AiThemeListDialog@b7a.observeUi$1$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
