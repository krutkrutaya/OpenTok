package X;

import Y.ARunnableS62S0200000_33_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$requestChunk$1$2", f = "ShopMallRepository.kt", l = {523}, m = "invokeSuspend")
/* renamed from: X.1CMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131821CMf extends 03z8 implements 038Y<03gY<? super C131791CMc>, Throwable, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<C131571CLg> LLJJIJI;
    public final /* synthetic */ 03KJ<AbstractC131621CLl> LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJ;
    public final /* synthetic */ C132111CNi LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ C131951CMs LLJJL;
    public final /* synthetic */ C1COF LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 03KJ<Integer> LLJL;
    public final /* synthetic */ 03KJ<String> LLJLIL;
    public final /* synthetic */ C131861CMj LLJLILLLLZIIL;
    public final /* synthetic */ 03KJ<C128271C8o> LLJLL;
    public final /* synthetic */ C1CO6 LLJLLIL;
    public final /* synthetic */ Function1<AbstractC131621CLl, Unit> LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C131821CMf(03KJ<C131571CLg> r3, 03KJ<AbstractC131621CLl> r4, 05Kr r5, 05Kr r6, 05Kr r7, 03KJ<String> r8, C132111CNi c132111CNi, long j, C131951CMs c131951CMs, C1COF c1cof, 03KJ<Integer> r14, 03KJ<String> r15, C131861CMj c131861CMj, 03KJ<C128271C8o> r17, C1CO6 c1co6, Function1<? super AbstractC131621CLl, Unit> function1, 03z4<? super C131821CMf> r20) {
        super(3, r20);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = c132111CNi;
        this.LLJJJJLIIL = j;
        this.LLJJL = c131951CMs;
        this.LLJJLIIIJLLLLLLLZ = c1cof;
        this.LLJL = r14;
        this.LLJLIL = r15;
        this.LLJLILLLLZIIL = c131861CMj;
        this.LLJLL = r17;
        this.LLJLLIL = c1co6;
        this.LLJLLL = function1;
    }

    public final Object invoke(03gY<? super C131791CMc> r34, Throwable th, 03z4<? super Unit> r36) {
        return new C131821CMf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, r36).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C131571CLg c131571CLg;
        02xm.LIZ("ShopMallRepository@92e8.requestChunk$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03KJ<C131571CLg> r9 = this.LLJJIJI;
            C131571CLg c131571CLg2 = (C131571CLg) r9.element;
            if (c131571CLg2 != null) {
                03KJ<AbstractC131621CLl> r3 = this.LLJJIJIIJIL;
                05Kr r1 = this.LLJJJIL;
                03KJ<String> r2 = this.LLJJJJ;
                r3.element = c131571CLg2;
                r1.element = false;
                r2.element = c131571CLg2.LIZ;
            }
            03KJ<AbstractC131621CLl> r11 = this.LLJJIJIIJIL;
            Object obj2 = r11.element;
            if (obj2 instanceof C131571CLg) {
                05Kr r15 = this.LLJJIJIL;
                if (!r15.element && (c131571CLg = (C131571CLg) obj2) != null && c131571CLg.LIZIZ == null) {
                    05Kr r12 = this.LLJJJ;
                    C132111CNi c132111CNi = this.LLJJJJJIL;
                    C131861CMj c131861CMj = this.LLJLILLLLZIIL;
                    05Kr r122 = this.LLJJJIL;
                    03KJ<String> r13 = this.LLJJJJ;
                    03KJ<C128271C8o> r14 = this.LLJLL;
                    C1CO6 c1co6 = this.LLJLLIL;
                    Function1<AbstractC131621CLl, Unit> function1 = this.LLJLLL;
                    if (r12.element) {
                        this.LL = 1;
                        if (C131811CMe.LIZIZ(r9, c131861CMj, r11, r122, r13, r14, r15, c1co6, c131571CLg, this) == objLJFF) {
                            02xm.LIZIZ("ShopMallRepository@92e8.requestChunk$1$2");
                            return objLJFF;
                        }
                    } else {
                        Boolean.valueOf(00fM.LJJLJ(c132111CNi.LIZJ, new ARunnableS62S0200000_33_I1(function1, c131571CLg, 12)));
                    }
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        05Kr r4 = this.LLJJJ;
        if (r4.element) {
            Object obj3 = this.LLJJIJIIJIL.element;
            if (obj3 instanceof C131571CLg) {
                this.LLJJJIL.element = false;
                this.LLJJJJ.element = ((C131571CLg) obj3).LIZ;
            }
        }
        if (r4.element) {
            C132111CNi c132111CNi2 = this.LLJJJJJIL;
            long j = this.LLJJJJLIIL;
            C131951CMs c131951CMs = this.LLJJL;
            C1COF c1cof = this.LLJJLIIIJLLLLLLLZ;
            Integer num = (Integer) this.LLJL.element;
            int iIntValue = num != null ? num.intValue() : 0;
            String str = (String) this.LLJLIL.element;
            String str2 = this.LLJJIJIIJIL.element instanceof C131571CLg ? "" : this.LLJLILLLLZIIL.LJI;
            c132111CNi2.getClass();
            C132111CNi.LJJIFFI(j, c131951CMs, c1cof, iIntValue, str, str2);
        } else {
            C132111CNi c132111CNi3 = this.LLJJJJJIL;
            long j2 = this.LLJJJJLIIL;
            C131951CMs c131951CMs2 = this.LLJJL;
            C1COF c1cof2 = this.LLJJLIIIJLLLLLLLZ;
            Integer num2 = (Integer) this.LLJL.element;
            int iIntValue2 = num2 != null ? num2.intValue() : 0;
            String str3 = (String) this.LLJLIL.element;
            AbstractC131621CLl abstractC131621CLl = (AbstractC131621CLl) this.LLJJIJIIJIL.element;
            c132111CNi3.getClass();
            C132111CNi.LJJII(j2, c131951CMs2, c1cof2, iIntValue2, str3, abstractC131621CLl);
        }
        C132111CNi c132111CNi4 = this.LLJJJJJIL;
        C131951CMs c131951CMs3 = this.LLJJL;
        boolean z = this.LLJJJIL.element;
        String str4 = (String) this.LLJJJJ.element;
        c132111CNi4.getClass();
        C132111CNi.LJJI(c131951CMs3, str4, z);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopMallRepository@92e8.requestChunk$1$2");
        return unit;
    }
}
