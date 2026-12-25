package X;

import android.content.Context;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tako.botpage.components.user.TakoUserAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.user.TakoUserAssem$setupRelationBtn$2", f = "TakoUserAssem.kt", l = {383, 385}, m = "invokeSuspend")
/* renamed from: X.10hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2538910hu extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ TakoUserAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2538910hu(User user, TakoUserAssem takoUserAssem, 03z4<? super C2538910hu> r4) {
        super(1, r4);
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = takoUserAssem;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C2538910hu(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        02xm.LIZ("TakoUserAssem@ce3a.setupRelationBtn$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            zBooleanValue = false;
            if (this.LLJJIJI.getFollowStatus() == 0DLX.UNFOLLOW.getValue() && this.LLJJIJI.getBlockStatus() == 1) {
                TakoUserAssem takoUserAssem = this.LLJJIJIIJIL;
                this.LL = 1;
                takoUserAssem.getClass();
                046g r3 = new 046g(1, 040y.LIZLLL(this));
                r3.LJJ();
                Context context = takoUserAssem.getContext();
                if (context != null) {
                    12Vv r2 = new 12Vv(context);
                    ((1ZBa) r2).LJII = false;
                    r2.LIZ(2131864086);
                    0cz3.LIZ(r2, AFwS208S0000000_27_I1.get$arr$(208));
                    r2.LIZLLL(new AwS538S0100000_17_I1(r3, 541));
                    new 04Ai(r2).LIZLLL();
                }
                obj = r3.LJIJJLI();
                if (obj == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoUserAssem@ce3a.setupRelationBtn$2");
                    return objLJFF;
                }
                zBooleanValue = ((Boolean) obj).booleanValue();
            } else if (this.LLJJIJI.getFollowStatus() == 0DLX.FOLLOW_REQUESTED.getValue()) {
                TakoUserAssem takoUserAssem2 = this.LLJJIJIIJIL;
                this.LL = 2;
                takoUserAssem2.getClass();
                046g r32 = new 046g(1, 040y.LIZLLL(this));
                r32.LJJ();
                if (takoUserAssem2.LLLFFI) {
                    030D.constructor-impl(true);
                    r32.resumeWith(true);
                }
                Context context2 = takoUserAssem2.getContext();
                if (context2 != null) {
                    12Vv r22 = new 12Vv(context2);
                    ((1ZBa) r22).LJII = false;
                    r22.LIZ(2131837050);
                    0cz3.LIZ(r22, new AwS548S0100000_27_I1(takoUserAssem2, 580));
                    r22.LIZLLL(new AwS538S0100000_17_I1(r32, 542));
                    new 04Ai(r22).LIZLLL();
                    takoUserAssem2.LLLFFI = true;
                }
                obj = r32.LJIJJLI();
                if (obj == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoUserAssem@ce3a.setupRelationBtn$2");
                    return objLJFF;
                }
                zBooleanValue = ((Boolean) obj).booleanValue();
            }
        } else if (i == 1) {
            042g.LIZIZ(obj);
            zBooleanValue = ((Boolean) obj).booleanValue();
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            zBooleanValue = ((Boolean) obj).booleanValue();
        }
        Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
        02xm.LIZIZ("TakoUserAssem@ce3a.setupRelationBtn$2");
        return boolValueOf;
    }
}
