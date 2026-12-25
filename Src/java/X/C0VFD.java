package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel$deleteBot$2", f = "BotDetailViewModel.kt", l = {391, 394}, m = "invokeSuspend")
/* renamed from: X.0vFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vFD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BotDetailViewModel LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vFD(BotDetailViewModel botDetailViewModel, Activity activity, 03z4<? super C0vFD> r4) {
        super(2, r4);
        this.LLJJIJI = botDetailViewModel;
        this.LLJJIJIIJIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0vFD(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BotDetailViewModel@6175.deleteBot$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMSmartReplyServiceAPI.LJJLI.getClass();
            IMSmartReplyServiceAPI iMSmartReplyServiceAPILIZ = C47250FUp.LIZ();
            this.LL = 1;
            obj = iMSmartReplyServiceAPILIZ.LJII(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BotDetailViewModel@6175.deleteBot$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BotDetailViewModel@6175.deleteBot$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            this.LLJJIJI.setState(AFwS204S0000000_25_I1.get$arr$(153));
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            0fKw r2 = new 0fKw(this.LLJJIJIIJIL, (03z4) null);
            this.LL = 2;
            if (040A.LJI(this, r3, r2) == objLJFF) {
                02xm.LIZIZ("BotDetailViewModel@6175.deleteBot$2");
                return objLJFF;
            }
        } else {
            this.LLJJIJI.setState(AFwS204S0000000_25_I1.get$arr$(154));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BotDetailViewModel@6175.deleteBot$2");
        return unit2;
    }
}
