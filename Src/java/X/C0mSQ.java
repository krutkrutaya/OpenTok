package X;

import Y.AgS259S0100000_21_I1;
import com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailAwemeListModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailAwemeModel$fetchList$1", f = "AIPortraitDetailAwemeModel.kt", l = {69}, m = "invokeSuspend")
/* renamed from: X.0mSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mSQ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ C0mSP LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mSQ(String str, String str2, String str3, long j, C0mSP c0mSP, InterfaceC252503z4<? super C0mSQ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = j;
        this.LLJJJIL = c0mSP;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mSQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIPortraitDetailAwemeModel@b8da.fetchList$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C0mSV c0mSV = C0mSU.LIZ;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            long j = this.LLJJJ;
            c0mSV.getClass();
            0Bpe r4 = 0BpP.LIZ().LIZIZ(new C0mSS(j, str, str2, str3));
            0APD value = C0mSV.LIZJ.getValue();
            AFwS251S0000000_21_I1 aFwS251S0000000_21_I1 = AFwS251S0000000_21_I1.get$arr$(45);
            AFwS197S0000000_21_I1 aFwS197S0000000_21_I1 = AFwS197S0000000_21_I1.get$arr$(431);
            Intrinsics.LJI(AIPortraitDetailAwemeListModel.class, C0mSR.class);
            r4.LIZ(new 0M5G(new 0M5I(value, aFwS251S0000000_21_I1, aFwS197S0000000_21_I1, C0mSR.class, AIPortraitDetailAwemeListModel.class)));
            0BqB.LIZIZ(r4, 0M54.NetWhenCacheMiss);
            InterfaceC136503gM interfaceC136503gMLIZIZ = r4.LIZIZ();
            AgS259S0100000_21_I1 agS259S0100000_21_I1 = new AgS259S0100000_21_I1(this.LLJJJIL, 11);
            this.LL = 1;
            if (interfaceC136503gMLIZIZ.collect(agS259S0100000_21_I1, this) == objLJFF) {
                02xm.LIZIZ("AIPortraitDetailAwemeModel@b8da.fetchList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIPortraitDetailAwemeModel@b8da.fetchList$1");
        return unit;
    }
}
