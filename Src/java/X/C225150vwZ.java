package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.StreakPetWidget$onWidgetHiddenFinished$1", f = "StreakPetWidget.kt", l = {689}, m = "invokeSuspend")
/* renamed from: X.0vwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225150vwZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public C225050vwP LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C225050vwP LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225150vwZ(C225050vwP c225050vwP, 03z4<? super C225150vwZ> r3) {
        super(2, r3);
        this.LLJJIJIL = c225050vwP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C225150vwZ(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C225050vwP c225050vwP;
        03v2 r3;
        02xm.LIZ("StreakPetWidget@4fa5.onWidgetHiddenFinished$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            c225050vwP = this.LLJJIJIL;
            r3 = c225050vwP.LLJLIL;
            this.LL = r3;
            this.LLJJIJI = c225050vwP;
            this.LLJJIJIIJIL = 1;
            if (r3.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("StreakPetWidget@4fa5.onWidgetHiddenFinished$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c225050vwP = this.LLJJIJI;
            r3 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            if (c225050vwP.LLJLLIL.LIZ()) {
                boolean z = 0KAy.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SPWidget receive streak_floating_widget_hidden_finished uuid=");
                sbLIZ.append(c225050vwP.LLJJIJIL);
                sbLIZ.append(" fallbackView exists");
                02y4.LIZIZ(sbLIZ);
            } else {
                boolean z2 = 0KAy.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SPWidget receive streak_floating_widget_hidden_finished uuid=");
                sbLIZ2.append(c225050vwP.LLJJIJIL);
                0KAy.LIZ(02y4.LIZIZ(sbLIZ2));
                c225050vwP.LLJLLIL.LIZIZ(false);
            }
            r3.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StreakPetWidget@4fa5.onWidgetHiddenFinished$1");
            return unit;
        } catch (Throwable th) {
            r3.LIZJ((Object) null);
            throw th;
        }
    }
}
