package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.newcreatoredit.CECTransLanguageListController$fetchEditedTranslationList$1", f = "CECTransLanguageListController.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.0dvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112510dvn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 15BL LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112510dvn(long j, 15BL r4, 03z4<? super C112510dvn> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C112510dvn(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CECTransLanguageListController@7d08.fetchEditedTranslationList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C112520dvo c112520dvo = new C112520dvo(this.LLJJIJI, null);
            AwS539S0100000_18_I1 awS539S0100000_18_I1 = new AwS539S0100000_18_I1(this.LLJJIJIIJIL, 687);
            AFwS193S0000000_18_I1 aFwS193S0000000_18_I1 = AFwS193S0000000_18_I1.get$arr$(630);
            this.LL = 1;
            if (15BT.LIZ(c112520dvo, awS539S0100000_18_I1, aFwS193S0000000_18_I1, this) == objLJFF) {
                02xm.LIZIZ("CECTransLanguageListController@7d08.fetchEditedTranslationList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CECTransLanguageListController@7d08.fetchEditedTranslationList$1");
        return unit;
    }
}
