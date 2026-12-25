package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.StreakPetWidget$onCreate$1", f = "StreakPetWidget.kt", l = {689}, m = "invokeSuspend")
/* renamed from: X.0vQ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vQ8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public C225050vwP LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C225050vwP LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vQ8(C225050vwP c225050vwP, 03z4<? super C0vQ8> r3) {
        super(2, r3);
        this.LLJJIJIL = c225050vwP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0vQ8(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C225050vwP c225050vwP;
        03v2 r2;
        02xm.LIZ("StreakPetWidget@4fa5.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            c225050vwP = this.LLJJIJIL;
            r2 = c225050vwP.LLJLIL;
            this.LL = r2;
            this.LLJJIJI = c225050vwP;
            this.LLJJIJIIJIL = 1;
            if (r2.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("StreakPetWidget@4fa5.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c225050vwP = this.LLJJIJI;
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            c225050vwP.LLJLLIL.LJFF();
            C0vML c0vML = c225050vwP.LLJLL;
            if (!(c0vML.LL.length() == 0) && 0G06.LIZ()) {
                IMAIBotServiceAPI.LIZ.getClass();
                C50370Fcl.LIZ().LJIIL(c0vML);
            }
            r2.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StreakPetWidget@4fa5.onCreate$1");
            return unit;
        } catch (Throwable th) {
            r2.LIZJ((Object) null);
            throw th;
        }
    }
}
