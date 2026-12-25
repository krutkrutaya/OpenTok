package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.minis.report.session.ReportSession$handleImageUpload$2", f = "ReportSession.kt", l = {185, 190}, m = "invokeSuspend")
/* renamed from: X.0bpA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180240bpA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public InterfaceC180250bpB LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ 13IM LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180240bpA(13IM r2, List<String> list, Function0<Unit> function0, 03z4<? super C180240bpA> r5) {
        super(2, r5);
        this.LLJJJ = r2;
        this.LLJJJIL = list;
        this.LLJJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C180240bpA(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|2|(1:83)|(1:(1:(9:6|40|41|(1:46)(2:45|47)|(1:49)|50|(2:90|52)|69|70)(2:7|8))(2:9|10))(11:11|12|(3:87|14|17)|18|(1:20)(1:21)|(1:23)(1:24)|(1:26)|27|(1:29)(1:30)|31|(2:33|34))|92|35|(2:37|38)(5:39|41|(5:43|46|(0)|50|(0))(0)|69|70)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0125, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0127, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0128, code lost:
    
        r4 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x012e, code lost:
    
        r0 = X.03Sb.LIZ;
        r1 = X.02y4.LIZ();
        r1.append("Background upload failed: ");
        r1.append(r2.getMessage());
        X.06BL.LIZ("minis-ReportSession", X.02y4.LIZIZ(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0147, code lost:
    
        if (r4 != null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0149, code lost:
    
        java.lang.Boolean.valueOf(r4.delete());
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0151, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0159, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x016b, code lost:
    
        if (r15 != null) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x016d, code lost:
    
        java.lang.Boolean.valueOf(r15.delete());
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0175, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x017d, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0185, code lost:
    
        throw r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0114 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180240bpA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
