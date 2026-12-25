package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedEntranceKt$SocialThoughtAggregatedEntrance$onTap$1$1$1$4$1", f = "SocialThoughtAggregatedEntrance.kt", l = {329}, m = "invokeSuspend")
/* renamed from: X.0f3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141400f3c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<00dz<Float, 01iI>> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<C141850f4v> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141400f3c(int i, List list, List list2, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C141400f3c(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtAggregatedEntranceKt@9dce.SocialThoughtAggregatedEntrance$onTap$1$1$1$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            00dz r7 = (00dz) ListProtector.get(this.LLJJIJI, this.LLJJIJIIJIL);
            Float fLIZLLL = 07Hl.LIZLLL(0.0f);
            026J r9 = 00eK.LIZLLL(0.76f, ((C141850f4v) ListProtector.get(this.LLJJIJIL, this.LLJJIJIIJIL)).LJII, (Object) null, 4);
            this.LL = 1;
            if (00dz.LIZLLL(r7, fLIZLLL, r9, (Function1) null, this, 12) == objLJFF) {
                02xm.LIZIZ("SocialThoughtAggregatedEntranceKt@9dce.SocialThoughtAggregatedEntrance$onTap$1$1$1$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtAggregatedEntranceKt@9dce.SocialThoughtAggregatedEntrance$onTap$1$1$1$4$1");
        return unit;
    }
}
