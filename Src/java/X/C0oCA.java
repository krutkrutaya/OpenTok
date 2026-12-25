package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.nuj.page.genderselection.GenderSelectionPageKt$GenderSelectionPage$2$1", f = "GenderSelectionPage.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0OCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OCA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Integer> LLJJIJIL;
    public final /* synthetic */ 0tVb LLJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OCA(Function0<Unit> function0, 01X7<Integer> r3, 0tVb r4, 01X7<Boolean> r5, 03z4<? super C0OCA> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0OCA(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int iIntValue;
        02xm.LIZ("GenderSelectionPageKt@80a5.GenderSelectionPage$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            Integer num = (Integer) this.LLJJIJIL.getValue();
            if (num == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GenderSelectionPageKt@80a5.GenderSelectionPage$2$1");
                return unit;
            }
            iIntValue = num.intValue();
            this.LL = iIntValue;
            this.LLJJIJI = 1;
            if (03zw.LIZIZ(120L, this) == objLJFF) {
                02xm.LIZIZ("GenderSelectionPageKt@80a5.GenderSelectionPage$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            iIntValue = this.LL;
            042g.LIZIZ(obj);
        }
        0tVT.LIZLLL(this.LLJJJ, this.LLJJJIL, this.LLJJIJIL, iIntValue, "submit", this.LLJJIJIIJIL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GenderSelectionPageKt@80a5.GenderSelectionPage$2$1");
        return unit2;
    }
}
