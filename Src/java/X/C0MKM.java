package X;

import Y.AgS259S0100000_21_I1;
import com.ss.android.ugc.aweme.creativedetail.datamodel.CreativeToolDetailModel;
import com.ss.android.ugc.aweme.creativedetail.viewmodel.CreativeToolDetailViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.creativedetail.viewmodel.CreativeToolDetailViewModel$fetchTemplateDetail$2", f = "CreativeToolDetailViewModel.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.0mKM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mKM extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreativeToolDetailViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mKM(CreativeToolDetailViewModel creativeToolDetailViewModel, boolean z, InterfaceC252503z4<? super C0mKM> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = creativeToolDetailViewModel;
        this.LLJJIJIIJIL = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mKM(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreativeToolDetailViewModel@e6dc.fetchTemplateDetail$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C0mKQ c0mKQ = C0mKP.LIZ;
            CreativeToolDetailViewModel creativeToolDetailViewModel = this.LLJJIJI;
            int i2 = creativeToolDetailViewModel.LLJJIJI;
            String str = creativeToolDetailViewModel.LL;
            if (str == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            boolean z = this.LLJJIJIIJIL;
            c0mKQ.getClass();
            04Lo.LIZ().getApplicationService().getAppVersion();
            0Bpe r2 = 0BpP.LIZ().LIZIZ(new C0mKN(i2, str));
            0APD value = C0mKQ.LIZIZ.getValue();
            AFwS251S0000000_21_I1 aFwS251S0000000_21_I1 = AFwS251S0000000_21_I1.get$arr$(61);
            AFwS197S0000000_21_I1 aFwS197S0000000_21_I1 = AFwS197S0000000_21_I1.get$arr$(603);
            Intrinsics.LJI(CreativeToolDetailModel.class, C0mKR.class);
            r2.LIZ(new 0M5G(new 0M5I(value, aFwS251S0000000_21_I1, aFwS197S0000000_21_I1, C0mKR.class, CreativeToolDetailModel.class)));
            0BqB.LIZIZ(r2, !z ? 0M54.NetWhenCacheMiss : 0M54.NetworkOnly);
            InterfaceC136503gM interfaceC136503gMLIZIZ = r2.LIZIZ();
            AgS259S0100000_21_I1 agS259S0100000_21_I1 = new AgS259S0100000_21_I1(this.LLJJIJI, 0);
            this.LL = 1;
            if (interfaceC136503gMLIZIZ.collect(agS259S0100000_21_I1, this) == objLJFF) {
                02xm.LIZIZ("CreativeToolDetailViewModel@e6dc.fetchTemplateDetail$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreativeToolDetailViewModel@e6dc.fetchTemplateDetail$2");
        return unit;
    }
}
