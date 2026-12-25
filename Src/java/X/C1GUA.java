package X;

import android.nfc.tech.IsoDep;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.ccdc.nfc.EMVReader$readFrom$2", f = "EMVReader.kt", l = {153, 157, 162, 166, 170, 177}, m = "invokeSuspend")
/* renamed from: X.1GUA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GUA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public boolean LL;
    public C1GUG LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ IsoDep LLJJJ;
    public final /* synthetic */ C1GUD LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GUA(IsoDep isoDep, C1GUD c1gud, 03z4<? super C1GUA> r4) {
        super(2, r4);
        this.LLJJJ = isoDep;
        this.LLJJJIL = c1gud;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1GUA(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0100, code lost:
    
        if (r4 != 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0122, code lost:
    
        if (r4 != 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0145, code lost:
    
        if (r4 != 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x014b, code lost:
    
        if (r4 != 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x014d, code lost:
    
        r1 = r11.LLJJJIL.LIZJ;
        r0 = r3.LIZLLL;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GUA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
