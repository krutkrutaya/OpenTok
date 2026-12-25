package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.amazon.AmazonLoginHandler$collectLoginEvent$$inlined$collect$1$2$2", f = "AmazonLoginHandler.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.0wWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217300wWw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1QaF LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217300wWw(Object obj, 03z4 r3, 1QaF r4, long j, String str, String str2, int i) {
        super(2, r3);
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C217300wWw(this.LLJJIJI, r11, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AmazonLoginHandler@ccef.collectLoginEvent$$inlined$collect$1$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Object obj2 = this.LLJJIJI;
                System.currentTimeMillis();
                0PVU r8 = (0PVU) obj2;
                03MN r0 = 03M1.LIZ;
                03Ow r02 = 03Nw.LIZ;
                C223460wgs c223460wgs = new C223460wgs(this.LLJJIJIIJIL, this.LLJJIJIL, r8, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null);
                this.LL = 1;
                if (040A.LJI(this, r02, c223460wgs) == objLJFF) {
                    02xm.LIZIZ("AmazonLoginHandler@ccef.collectLoginEvent$$inlined$collect$1$2$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            this.LLJJIJIIJIL.LJFF();
            throw th;
        }
        this.LLJJIJIIJIL.LJFF();
        System.currentTimeMillis();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AmazonLoginHandler@ccef.collectLoginEvent$$inlined$collect$1$2$2");
        return unit;
    }
}
