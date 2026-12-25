package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.business.fundraiser.native.pages.donorlist.FundraiserDonorListPageComposeKt$FundraiserDonorListPage$1$2$1", f = "FundraiserDonorListPageCompose.kt", l = {281}, m = "invokeSuspend")
/* renamed from: X.0tVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158960tVg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 01rI LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158960tVg(boolean z, 01rI r3, boolean z2, int i, Function0<Unit> function0, 03z4<? super C158960tVg> r7) {
        super(2, r7);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z2;
        this.LLJJJ = i;
        this.LLJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C158960tVg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FundraiserDonorListPageComposeKt@241f.FundraiserDonorListPage$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FundraiserDonorListPageComposeKt@241f.FundraiserDonorListPage$1$2$1");
                return unit;
            }
            09z5 r4 = 009z.LJIIL(new AwS514S0100000_24_I1(this.LLJJIJIIJIL, 1043));
            final boolean z = this.LLJJIJIL;
            final int i2 = this.LLJJJ;
            final Function0<Unit> function0 = this.LLJJJIL;
            03gY r3 = new 03gY() { // from class: X.0tVh
                public final Object emit(Object obj2, 03z4 r42) {
                    int iIntValue = ((Number) obj2).intValue();
                    if (!z && iIntValue >= i2) {
                        function0.invoke();
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r4.collect(r3, this) == objLJFF) {
                02xm.LIZIZ("FundraiserDonorListPageComposeKt@241f.FundraiserDonorListPage$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FundraiserDonorListPageComposeKt@241f.FundraiserDonorListPage$1$2$1");
        return unit2;
    }
}
