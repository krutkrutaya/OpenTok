package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.recommend.RecommendSlotResolver$resolveWithCartTargets$2$2", f = "RecommendSlotResolver.kt", l = {98, 100}, m = "invokeSuspend")
/* renamed from: X.0zmd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231340zmd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public 08B5 LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Function2 LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ List<UcpRecommendationItem> LLJJJJ;
    public final /* synthetic */ 08B5<C231350zme> LLJJJJJIL;
    public final /* synthetic */ List<AbstractC231400zmj> LLJJJJLIIL;
    public final /* synthetic */ Function2<List<? extends AbstractC231400zmj>, 03z4<? super Unit>, Object> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C231340zmd(List<UcpRecommendationItem> list, 08B5<C231350zme> r3, List<AbstractC231400zmj> list2, Function2<? super List<? extends AbstractC231400zmj>, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C231340zmd> r6) {
        super(2, r6);
        this.LLJJJJ = list;
        this.LLJJJJJIL = r3;
        this.LLJJJJLIIL = list2;
        this.LLJJL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C231340zmd(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0068 -> B:7:0x0022). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "RecommendSlotResolver@e1d2.resolveWithCartTargets$2$2"
            X.02xm.LIZ(r10)
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r11.LLJJJIL
            r8 = 2
            r7 = 1
            if (r0 == 0) goto L6e
            if (r0 == r7) goto L3c
            if (r0 != r8) goto L85
            int r2 = r11.LLJJIJI
            int r6 = r11.LL
            kotlin.jvm.functions.Function2 r5 = r11.LLJJJ
            java.lang.Object r4 = r11.LLJJIJIL
            java.util.List r4 = (java.util.List) r4
            X.08B5 r3 = r11.LLJJIJIIJIL
            X.042g.LIZIZ(r12)
        L22:
            int r2 = r2 + 1
        L24:
            if (r2 >= r6) goto L7f
            r11.LLJJIJIIJIL = r3
            r11.LLJJIJIL = r4
            r11.LLJJJ = r5
            r11.LL = r6
            r11.LLJJIJI = r2
            r11.LLJJJIL = r7
            java.lang.Object r12 = r3.LJFF(r11)
            if (r12 != r9) goto L4b
            X.02xm.LIZIZ(r10)
            return r9
        L3c:
            int r2 = r11.LLJJIJI
            int r6 = r11.LL
            kotlin.jvm.functions.Function2 r5 = r11.LLJJJ
            java.lang.Object r4 = r11.LLJJIJIL
            java.util.List r4 = (java.util.List) r4
            X.08B5 r3 = r11.LLJJIJIIJIL
            X.042g.LIZIZ(r12)
        L4b:
            X.0zme r12 = (X.C231350zme) r12
            int r1 = r12.LIZ
            X.0zmj r0 = r12.LIZIZ
            com.bytedance.mt.protector.impl.collections.ListProtector.set(r4, r1, r0)
            java.util.List r0 = X.03SI.LLIIL(r4)
            r11.LLJJIJIIJIL = r3
            r11.LLJJIJIL = r4
            r11.LLJJJ = r5
            r11.LL = r6
            r11.LLJJIJI = r2
            r11.LLJJJIL = r8
            java.lang.Object r0 = r5.invoke(r0, r11)
            if (r0 != r9) goto L22
            X.02xm.LIZIZ(r10)
            return r9
        L6e:
            X.042g.LIZIZ(r12)
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem> r0 = r11.LLJJJJ
            int r6 = r0.size()
            X.08B5<X.0zme> r3 = r11.LLJJJJJIL
            java.util.List<X.0zmj> r4 = r11.LLJJJJLIIL
            kotlin.jvm.functions.Function2<java.util.List<? extends X.0zmj>, X.03z4<? super kotlin.Unit>, java.lang.Object> r5 = r11.LLJJL
            r2 = 0
            goto L24
        L7f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L85:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231340zmd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
