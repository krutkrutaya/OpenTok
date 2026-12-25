package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.datasource.StreakFakeWriteDataSource$onReceiveFakeWriteData$1", f = "StreakFakeWriteDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208690vQn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<?, ?> LL;
    public final /* synthetic */ 0Fxb LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 038Y<StreakData, String, Boolean, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<String, StreakData> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C208690vQn(Map<?, ?> map, 0Fxb r3, Object obj, 038Y<? super StreakData, ? super String, ? super Boolean, Unit> r5, Function1<? super String, StreakData> function1, 03z4<? super C208690vQn> r7) {
        super(2, r7);
        this.LL = map;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = r5;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C208690vQn(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r52) {
        /*
            Method dump skipped, instructions count: 771
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208690vQn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
