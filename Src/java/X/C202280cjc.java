package X;

import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyListActivity;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyListActivity$onResume$1", f = "BaAutoReplyListActivity.kt", l = {81, 99}, m = "invokeSuspend")
/* renamed from: X.0cjc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202280cjc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public BaAutoReplyListActivity LL;
    public int LLJJIJI;
    public final /* synthetic */ BaAutoReplyListActivity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202280cjc(BaAutoReplyListActivity baAutoReplyListActivity, 03z4<? super C202280cjc> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = baAutoReplyListActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C202280cjc(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaAutoReplyListActivity baAutoReplyListActivity;
        02xm.LIZ("BaAutoReplyListActivity@76f4.onResume$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            baAutoReplyListActivity = this.LLJJIJIIJIL;
            IBaAutoMessageService iBaAutoMessageService = baAutoReplyListActivity.LLJJJJ;
            this.LL = baAutoReplyListActivity;
            this.LLJJIJI = 1;
            obj = iBaAutoMessageService.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BaAutoReplyListActivity@76f4.onResume$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BaAutoReplyListActivity@76f4.onResume$1");
                return unit;
            }
            baAutoReplyListActivity = this.LL;
            042g.LIZIZ(obj);
        }
        03FD r9 = (List) obj;
        if (r9 == null) {
            r9 = 03FD.INSTANCE;
        }
        baAutoReplyListActivity.LLJJJIL = r9;
        BaAutoReplyListActivity baAutoReplyListActivity2 = this.LLJJIJIIJIL;
        baAutoReplyListActivity2.LLJJJ.LLJJIJI = baAutoReplyListActivity2.LLJJJIL;
        StringBuilder sb = new StringBuilder();
        02nn r3 = this.LLJJIJIIJIL;
        sb.append(r3.getResources().getText(2131838850));
        if (C276905Fu.LIZJ(r3)) {
            sb.append("(4/");
            sb.append(r3.LLJJJIL.size());
            sb.append(")");
        } else {
            sb.append("(");
            sb.append(r3.LLJJJIL.size());
            sb.append("/4)");
        }
        String string = sb.toString();
        03MN r0 = 03M1.LIZ;
        03Ow r32 = 03Nw.LIZ;
        C202290cjd c202290cjd = new C202290cjd(this.LLJJIJIIJIL, string, null);
        this.LL = null;
        this.LLJJIJI = 2;
        if (040A.LJI(this, r32, c202290cjd) == objLJFF) {
            02xm.LIZIZ("BaAutoReplyListActivity@76f4.onResume$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BaAutoReplyListActivity@76f4.onResume$1");
        return unit2;
    }
}
