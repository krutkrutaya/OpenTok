package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.StreakPetWidget$notifyWidgetAttachStatus$1", f = "StreakPetWidget.kt", l = {689}, m = "invokeSuspend")
/* renamed from: X.0vwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225100vwU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public C225050vwP LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C225050vwP LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225100vwU(C225050vwP c225050vwP, boolean z, 03z4<? super C225100vwU> r4) {
        super(2, r4);
        this.LLJJJ = c225050vwP;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C225100vwU(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C225050vwP c225050vwP;
        03v2 r1;
        boolean z;
        02xm.LIZ("StreakPetWidget@4fa5.notifyWidgetAttachStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            c225050vwP = this.LLJJJ;
            r1 = c225050vwP.LLJLIL;
            z = this.LLJJJIL;
            this.LL = r1;
            this.LLJJIJI = c225050vwP;
            this.LLJJIJIIJIL = z;
            this.LLJJIJIL = 1;
            if (r1.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("StreakPetWidget@4fa5.notifyWidgetAttachStatus$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = this.LLJJIJIIJIL;
            c225050vwP = this.LLJJIJI;
            r1 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            c225050vwP.LJIILLIIL();
            if (c225050vwP.LLJJJJLIIL != null) {
                C224880vw8 c224880vw8 = c225050vwP.LLJJJJLIIL;
                if (c224880vw8 != null) {
                    c224880vw8.LJI = z;
                    c224880vw8.LIZ();
                } else {
                    c224880vw8 = null;
                }
                c225050vwP.LLJJJJLIIL = c224880vw8;
                c225050vwP.LLJJJJLIIL = null;
            } else if (c225050vwP.LLJLLIL.LJIIIIZZ) {
                C224920vwC c224920vwC = c225050vwP.LLJLILLLLZIIL;
                StreakPetData streakPetData = c225050vwP.LLJJJJJIL;
                0GJg r0 = c225050vwP.LLJJJJ;
                c224920vwC.LIZIZ(streakPetData, r0 != null ? r0.ordinal() : 0, c225050vwP.LLJJJIL, 07Hl.LJ(1), z, null).LIZ();
            }
            if (c225050vwP.LLJLLIL.LJIIIIZZ && 0MY9.LJFF(c225050vwP.LLJJJIL, c225050vwP.LLJJJJJIL, c225050vwP.LLJJIJI)) {
                c225050vwP.LLJLLIL.LIZIZ(true);
            }
            r1.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StreakPetWidget@4fa5.notifyWidgetAttachStatus$1");
            return unit;
        } catch (Throwable th) {
            r1.LIZJ((Object) null);
            throw th;
        }
    }
}
