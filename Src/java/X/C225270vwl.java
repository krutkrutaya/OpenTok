package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.WidgetLynxHost$recreateWidgetForRecoveryMode$1", f = "WidgetLynxHost.kt", l = {170}, m = "invokeSuspend")
/* renamed from: X.0vwl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225270vwl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C225280vwm LLJJIJIIJIL;
    public final /* synthetic */ StreakData LLJJIJIL;
    public final /* synthetic */ StreakPetData LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225270vwl(C225280vwm c225280vwm, StreakData streakData, StreakPetData streakPetData, boolean z, 03z4<? super C225270vwl> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c225280vwm;
        this.LLJJIJIL = streakData;
        this.LLJJJ = streakPetData;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C225270vwl c225270vwl = new C225270vwl(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c225270vwl.LLJJIJI = obj;
        return c225270vwl;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        03GF kitView;
        02xm.LIZ("WidgetLynxHost@e001.recreateWidgetForRecoveryMode$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            this.LLJJIJIIJIL.LJI.LIZJ();
            C224920vwC c224920vwC = this.LLJJIJIIJIL.LJFF;
            StreakData streakData = this.LLJJIJIL;
            StreakPetData streakPetData = this.LLJJJ;
            boolean z = this.LLJJJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            obj = c224920vwC.LIZ(streakData, streakPetData, 1, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("WidgetLynxHost@e001.recreateWidgetForRecoveryMode$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str = (String) obj;
        0BIb r1 = this.LLJJIJIIJIL.LJIIJ;
        if (r1 != null) {
            boolean z2 = 0BIb.LLLLLJLJLL;
            Boolean.valueOf(r1.LJJI(true));
        }
        0BIb r0 = this.LLJJIJIIJIL.LJIIJ;
        if (r0 == null || (kitView = r0.getKitView()) == null) {
            0BIb r02 = this.LLJJIJIIJIL.LJIIJ;
            06SQ.LIZ(r02 != null ? r02.getSparkContext() : null);
        } else {
            kitView.LLLILZLLLI(true);
        }
        C225280vwm c225280vwm = this.LLJJIJIIJIL;
        00fM.LJJJJZI(c225280vwm.LJIIJ, c225280vwm.LIZIZ);
        this.LLJJIJIIJIL.LJIIJ = null;
        this.LLJJIJIIJIL.LIZJ(str);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WidgetLynxHost@e001.recreateWidgetForRecoveryMode$1");
        return unit;
    }
}
