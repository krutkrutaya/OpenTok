package X;

import com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.EcSearchSuggestViewModelNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.EcSearchSuggestViewModelNew$fetchFirstScreenData$1", f = "EcSearchSuggestViewModelNew.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Tnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284981Tnk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EcSearchSuggestViewModelNew LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C285451Tpf LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C284981Tnk(EcSearchSuggestViewModelNew ecSearchSuggestViewModelNew, long j, C285451Tpf c285451Tpf, 03z4<? super C284981Tnk> r6) {
        super(2, r6);
        this.LL = ecSearchSuggestViewModelNew;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c285451Tpf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C284981Tnk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchSuggestViewModelNew@29c4.fetchFirstScreenData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C285111Tnx c285111TnxKa3 = this.LL.Ka3(true, this.LLJJIJI, this.LLJJIJIIJIL);
        if (c285111TnxKa3 != null) {
            this.LL.LLJJIJI = c285111TnxKa3;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchSuggestViewModelNew@29c4.fetchFirstScreenData$1");
        return unit;
    }
}
