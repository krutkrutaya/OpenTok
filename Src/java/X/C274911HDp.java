package X;

import com.ss.android.ugc.aweme.autocut.k;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.AutoCutComponent$requestRecommendMusic$2", f = "AutoCutComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274911HDp extends 03z8 implements Function2<C1HE5, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ k LLJJIJI;
    public final /* synthetic */ C1HE9 LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function2<List<CutsameDataItem>, String, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C274911HDp(k kVar, C1HE9 c1he9, Function0<Unit> function0, Function2<? super List<CutsameDataItem>, ? super String, Unit> function2, 03z4<? super C274911HDp> r6) {
        super(2, r6);
        this.LLJJIJI = kVar;
        this.LLJJIJIIJIL = c1he9;
        this.LLJJIJIL = function0;
        this.LLJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C274911HDp c274911HDp = new C274911HDp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c274911HDp.LL = obj;
        return c274911HDp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) throws X.09uT {
        /*
            Method dump skipped, instructions count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274911HDp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
