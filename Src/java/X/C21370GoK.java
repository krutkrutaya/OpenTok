package X;

import com.ss.android.ugc.aweme.trace.TraceLogWrapApiImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C21370GoK extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ TraceLogWrapApiImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21370GoK(TraceLogWrapApiImpl traceLogWrapApiImpl, String str, String str2, String str3) {
        super(1);
        this.LL = traceLogWrapApiImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke(Object obj) {
        06Qt r1;
        ((Number) obj).longValue();
        04JP r4 = this.LL.LIZIZ;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        r4.getClass();
        0CBD r12 = (0CBD) 04IC.LIZ.get(str);
        if (r12 != null) {
            r4.LIZ.getClass();
            Object obj2 = r12.LIZLLL;
            if ((obj2 instanceof 06Qt) && (r1 = (06Qt) obj2) != null) {
                r1.LIZJ(str2, str3);
            }
        }
        return Unit.LIZ;
    }
}
