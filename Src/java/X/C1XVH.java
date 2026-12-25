package X;

import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.frequency.report.FrequencyReporter$reportOutreach$3", f = "FrequencyReporter.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.1XVh, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XVh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ List<OutreachFlowReportItem> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XVh(List list, 03z4 r3, Function0 function0, Function1 function1) {
        super(2, r3);
        this.LLJJIJIL = list;
        this.LLJJJ = function0;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1XVh(this.LLJJIJIL, r6, this.LLJJJ, this.LLJJJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003c A[Catch: Exception -> 0x00ae, TRY_ENTER, TryCatch #1 {Exception -> 0x00ae, blocks: (B:21:0x0063, B:23:0x0069, B:25:0x006f, B:26:0x0081, B:28:0x00a0, B:18:0x003c, B:29:0x00a3), top: B:50:0x0063 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a0 A[Catch: Exception -> 0x00ae, TryCatch #1 {Exception -> 0x00ae, blocks: (B:21:0x0063, B:23:0x0069, B:25:0x006f, B:26:0x0081, B:28:0x00a0, B:18:0x003c, B:29:0x00a3), top: B:50:0x0063 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a3 A[Catch: Exception -> 0x00ae, TRY_LEAVE, TryCatch #1 {Exception -> 0x00ae, blocks: (B:21:0x0063, B:23:0x0069, B:25:0x006f, B:26:0x0081, B:28:0x00a0, B:18:0x003c, B:29:0x00a3), top: B:50:0x0063 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0108  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00a0 -> B:17:0x003a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x00ae -> B:33:0x00b1). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XVh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
