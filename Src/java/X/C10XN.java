package X;

import com.ss.android.ugc.nearby.roaming.RegionAllListAssem;
import java.text.Collator;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.nearby.roaming.RegionAllListAssem$processAllRegions$1", f = "RegionAllListAssem.kt", l = {155}, m = "invokeSuspend")
/* renamed from: X.10XN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10XN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<07QX[]> LLJJIJI;
    public final /* synthetic */ List<C10XQ> LLJJIJIIJIL;
    public final /* synthetic */ List<0aVN> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ HashMap<String, String> LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ RegionAllListAssem LLJJJJJIL;
    public final /* synthetic */ Collator LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10XN(03KJ<07QX[]> r2, List<C10XQ> list, List<0aVN> list2, boolean z, HashMap<String, String> map, boolean z2, RegionAllListAssem regionAllListAssem, Collator collator, 03z4<? super C10XN> r10) {
        super(2, r10);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = z;
        this.LLJJJIL = map;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = regionAllListAssem;
        this.LLJJJJLIIL = collator;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C10XN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("RegionAllListAssem@c16d.processAllRegions$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03KJ<07QX[]> r5 = this.LLJJIJI;
            ArrayList arrayList = new ArrayList();
            List<C10XQ> list = this.LLJJIJIIJIL;
            List<0aVN> list2 = this.LLJJIJIL;
            arrayList.addAll(list);
            arrayList.addAll(list2);
            r5.element = arrayList.toArray(new 07QX[0]);
            03NK r0 = 03M1.LIZJ;
            C10XO c10xo = new C10XO(this.LLJJIJI, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r0, c10xo);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("RegionAllListAssem@c16d.processAllRegions$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        02xm.LIZIZ("RegionAllListAssem@c16d.processAllRegions$1");
        return objLJI;
    }
}
