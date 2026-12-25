package X;

import Y.AgS76S1100000_19_I1;
import Y.AgS85S0110000_19_I1;
import com.bytedance.android.live.broadcast.stablemode.ModuleDecision;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.broadcast.stablemode.LiveAnchorDowngradeBus$subscribeFeature$job$1", f = "LiveAnchorDowngradeBus.kt", l = {203}, m = "invokeSuspend")
/* renamed from: X.0fyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103680fyr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function2<Boolean, ModuleDecision, Unit> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103680fyr(String str, String str2, 03z4 r4, Function2 function2, boolean z) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function2;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        return new C103680fyr(str, this.LLJJJ, r8, this.LLJJIJIL, z);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0fyv] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0fyu] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAnchorDowngradeBus@2e07.subscribeFeature$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 049E r2 = C103540fyd.LIZ;
            final String str = this.LLJJIJI;
            final ?? r1 = new 03gM<ModuleDecision>() { // from class: X.0fyv
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r2.collect(new AgS76S1100000_19_I1(r5, str, 2), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            final boolean z = this.LLJJIJIIJIL;
            ?? r4 = new 03gM<ModuleDecision>() { // from class: X.0fyu
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r1.collect(new AgS85S0110000_19_I1(r5, z, 1), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            AgS76S1100000_19_I1 agS76S1100000_19_I1 = new AgS76S1100000_19_I1(this.LLJJIJIL, this.LLJJJ, 1);
            this.LL = 1;
            if (r4.collect(agS76S1100000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("LiveAnchorDowngradeBus@2e07.subscribeFeature$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAnchorDowngradeBus@2e07.subscribeFeature$job$1");
        return unit;
    }
}
