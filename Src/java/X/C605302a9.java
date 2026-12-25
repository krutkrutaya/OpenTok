package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02a9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C605302a9 extends 02zD implements 038Y<C185100oZ, C185100oZ, C01J3, Unit> {
    public final /* synthetic */ AbstractC604702a3 LL;
    public final /* synthetic */ C197200qW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C605302a9(AbstractC604702a3 abstractC604702a3, C197200qW c197200qW) {
        super(3);
        this.LL = abstractC604702a3;
        this.LLJJIJI = c197200qW;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C185100oZ c185100oZ = (C185100oZ) obj;
        C185100oZ c185100oZ2 = (C185100oZ) obj2;
        long j = ((C01J3) obj3).LIZ;
        if (((Boolean) this.LL.LLJZ.invoke(c185100oZ)).booleanValue()) {
            AbstractC604702a3 abstractC604702a3 = this.LL;
            if (!abstractC604702a3.LLLFFI) {
                if (abstractC604702a3.LLLF == null) {
                    abstractC604702a3.LLLF = 08Bp.LIZ(Integer.MAX_VALUE, (048R) null, (Function1) null, 6);
                }
                AbstractC604702a3 abstractC604702a32 = this.LL;
                abstractC604702a32.LLLFFI = true;
                040A.LIZLLL(abstractC604702a32.LLILLJJLI(), (CoroutineContext) null, (040F) null, new C712602rS(abstractC604702a32, null), 3);
            }
            C197300qX.LIZ(this.LLJJIJI, c185100oZ);
            long jLJFF = C01J3.LJFF(c185100oZ2.LIZJ, j);
            08B5<AbstractC180900nt> r1 = this.LL.LLLF;
            if (r1 != null) {
                r1.LJIILJJIL(new C424501m5(jLJFF));
            }
        }
        return Unit.LIZ;
    }
}
