package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.streakopening.StreakPetBotWheeOpeningCardConfigKt$enqueueOpeningCardInRoom$2", f = "StreakPetBotWheeOpeningCardConfig.kt", l = {294}, m = "invokeSuspend")
/* renamed from: X.0g4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107230g4a extends 03z8 implements Function2<Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object>, 03z4<? super List<? extends 03LW>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0uyY LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107230g4a(0uyY r2, 03z4<? super C107230g4a> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C107230g4a c107230g4a = new C107230g4a(this.LLJJIJIIJIL, r4);
        c107230g4a.LLJJIJI = obj;
        return c107230g4a;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetBotWheeOpeningCardConfigKt@2a2d.enqueueOpeningCardInRoom$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function2 function2 = (Function2) this.LLJJIJI;
            if (((Boolean) this.LLJJIJIIJIL.LJ.invoke()).booleanValue()) {
                0uyY r0 = this.LLJJIJIIJIL;
                this.LL = 1;
                if (function2.invoke(r0, this) == objLJFF) {
                    02xm.LIZIZ("StreakPetBotWheeOpeningCardConfigKt@2a2d.enqueueOpeningCardInRoom$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03FD r02 = 03FD.INSTANCE;
        02xm.LIZIZ("StreakPetBotWheeOpeningCardConfigKt@2a2d.enqueueOpeningCardInRoom$2");
        return r02;
    }
}
