package X;

import Y.AgS259S0100000_21_I1;
import com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel;
import com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailViewModel$fetchTemplateDetail$2", f = "AIPortraitDetailViewModel.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.0mSW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mSW extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ AIPortraitDetailViewModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mSW(String str, String str2, String str3, boolean z, AIPortraitDetailViewModel aIPortraitDetailViewModel, InterfaceC252503z4<? super C0mSW> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = z;
        this.LLJJJIL = aIPortraitDetailViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mSW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIPortraitDetailViewModel@daa2.fetchTemplateDetail$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C0mSV c0mSV = C0mSU.LIZ;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            c0mSV.getClass();
            0Bpe r2 = 0BpP.LIZ().LIZIZ(new C0mSX(str, str2, str3));
            0APD value = C0mSV.LIZIZ.getValue();
            AFwS251S0000000_21_I1 aFwS251S0000000_21_I1 = AFwS251S0000000_21_I1.get$arr$(44);
            AFwS197S0000000_21_I1 aFwS197S0000000_21_I1 = AFwS197S0000000_21_I1.get$arr$(430);
            Intrinsics.LJI(AIPortraitDetailHeaderModel.class, C111410mSa.class);
            r2.LIZ(new 0M5G(new 0M5I(value, aFwS251S0000000_21_I1, aFwS197S0000000_21_I1, C111410mSa.class, AIPortraitDetailHeaderModel.class)));
            0BqB.LIZIZ(r2, !z ? 0M54.NetWhenCacheMiss : 0M54.NetworkOnly);
            InterfaceC136503gM interfaceC136503gMLIZIZ = r2.LIZIZ();
            AgS259S0100000_21_I1 agS259S0100000_21_I1 = new AgS259S0100000_21_I1(this.LLJJJIL, 2);
            this.LL = 1;
            if (interfaceC136503gMLIZIZ.collect(agS259S0100000_21_I1, this) == objLJFF) {
                02xm.LIZIZ("AIPortraitDetailViewModel@daa2.fetchTemplateDetail$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIPortraitDetailViewModel@daa2.fetchTemplateDetail$2");
        return unit;
    }
}
