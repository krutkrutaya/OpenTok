package X;

import java.security.SecureRandom;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.ThoughtLikeUiKt$UnlikedCircleBackground$1$1", f = "ThoughtLikeUi.kt", l = {198, 202, 204}, m = "invokeSuspend")
/* renamed from: X.0f1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140930f1h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140930f1h(00dz r2, 01X7 r3, 03z4 r4, boolean z) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C140930f1h(this.LLJJIJI, this.LLJJIJIL, r6, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThoughtLikeUiKt@717c.UnlikedCircleBackground$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ThoughtLikeUiKt@717c.UnlikedCircleBackground$1$1");
                return unit;
            }
            if (i != 2 && i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ThoughtLikeUiKt@717c.UnlikedCircleBackground$1$1");
            return unit2;
        }
        042g.LIZIZ(obj);
        01X7<Boolean> r1 = this.LLJJIJIL;
        SecureRandom secureRandom = 0tHl.LIZ;
        if (!((Boolean) r1.getValue()).booleanValue()) {
            this.LLJJIJIL.setValue(Boolean.TRUE);
            00dz<Float, 01iI> r12 = this.LLJJIJI;
            Float fLIZLLL = 07Hl.LIZLLL(this.LLJJIJIIJIL ? 0.0f : 1.0f);
            this.LL = 1;
            if (r12.LJI(fLIZLLL, this) == objLJFF) {
                02xm.LIZIZ("ThoughtLikeUiKt@717c.UnlikedCircleBackground$1$1");
                return objLJFF;
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("ThoughtLikeUiKt@717c.UnlikedCircleBackground$1$1");
            return unit3;
        }
        if (this.LLJJIJIIJIL) {
            00dz<Float, 01iI> r8 = this.LLJJIJI;
            Float fLIZLLL2 = 07Hl.LIZLLL(0.0f);
            02Va r10 = 00eK.LJ(100, 0, 00eD.LIZLLL, 2);
            this.LL = 2;
            if (00dz.LIZLLL(r8, fLIZLLL2, r10, (Function1) null, this, 12) == objLJFF) {
                02xm.LIZIZ("ThoughtLikeUiKt@717c.UnlikedCircleBackground$1$1");
                return objLJFF;
            }
        } else {
            00dz<Float, 01iI> r82 = this.LLJJIJI;
            Float fLIZLLL3 = 07Hl.LIZLLL(1.0f);
            02Va r102 = 00eK.LJ(150, 0, 00eD.LIZLLL, 2);
            this.LL = 3;
            if (00dz.LIZLLL(r82, fLIZLLL3, r102, (Function1) null, this, 12) == objLJFF) {
                02xm.LIZIZ("ThoughtLikeUiKt@717c.UnlikedCircleBackground$1$1");
                return objLJFF;
            }
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("ThoughtLikeUiKt@717c.UnlikedCircleBackground$1$1");
        return unit22;
    }
}
