package X;

import Y.AComparatorS34S0000000_31_I1;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResults;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.DraftFileRestoreHandlers$restore$2", f = "IDraftFileRestoreHandler.kt", l = {155}, m = "invokeSuspend")
/* renamed from: X.18MY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18MY extends 03z8 implements Function2<033M, 03z4<? super DraftFileRestoreResults>, Object> {
    public 03KJ LL;
    public long LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C18M8 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18MY(C18M8 c18m8, 03z4<? super C18MY> r3) {
        super(2, r3);
        this.LLJJJIL = c18m8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C18MY c18my = new C18MY(this.LLJJJIL, r4);
        c18my.LLJJJ = obj;
        return c18my;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        List arrayList;
        boolean zLIZ;
        03KJ r6;
        String str;
        Object objLIZ = obj;
        02xm.LIZ("DraftFileRestoreHandlers@aee8.restore$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            033M r9 = (033M) this.LLJJJ;
            jCurrentTimeMillis = System.currentTimeMillis();
            03KK r15 = new 03KK();
            r15.element = 10;
            int size = 80 / this.LLJJJIL.LIZIZ.size();
            arrayList = ((Boolean) C2872618Ma.LIZ.getValue()).booleanValue() ? new ArrayList() : null;
            C18M8 c18m8 = this.LLJJJIL;
            List<C18MR> list = c18m8.LIZIZ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<C18MR> it2 = list.iterator();
            while (it2.hasNext()) {
                03KK r152 = r15;
                int i2 = size;
                arrayList2.add(040A.LIZIZ(r9, (CoroutineContext) null, (040F) null, new C18MS(it2.next(), arrayList, r152, i2, c18m8, null), 3));
                size = i2;
                r15 = r152;
            }
            zLIZ = C193310qdr.LIZ();
            r6 = new 03KJ();
            this.LLJJJ = arrayList;
            this.LL = r6;
            this.LLJJIJI = jCurrentTimeMillis;
            this.LLJJIJIIJIL = zLIZ;
            this.LLJJIJIL = 1;
            objLIZ = 08CT.LIZ(arrayList2, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("DraftFileRestoreHandlers@aee8.restore$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            zLIZ = this.LLJJIJIIJIL;
            jCurrentTimeMillis = this.LLJJIJI;
            r6 = this.LL;
            arrayList = (List) this.LLJJJ;
            042g.LIZIZ(objLIZ);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = ((Iterable) objLIZ).iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList3, (List) it3.next());
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            Object next = it4.next();
            DraftFileRestoreResult draftFileRestoreResult = (DraftFileRestoreResult) next;
            if (zLIZ && (str = draftFileRestoreResult.diagnosticParams.get("music_cache_cleanup_source")) != null) {
                r6.element = str;
            }
            if (!draftFileRestoreResult.isSuc()) {
                arrayList4.add(next);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        Iterator it5 = arrayList4.iterator();
        while (it5.hasNext()) {
            Object next2 = it5.next();
            if (((DraftFileRestoreResult) next2).blockCreative) {
                arrayList6.add(next2);
            }
        }
        arrayList5.addAll(03SI.LLD(new AComparatorS34S0000000_31_I1(14), arrayList6));
        ArrayList arrayList7 = new ArrayList();
        ArrayList arrayList8 = new ArrayList();
        Iterator it6 = arrayList4.iterator();
        while (it6.hasNext()) {
            Object next3 = it6.next();
            if (!((DraftFileRestoreResult) next3).blockCreative) {
                arrayList8.add(next3);
            }
        }
        arrayList7.addAll(03SI.LLD(new AComparatorS34S0000000_31_I1(15), arrayList8));
        DraftFileRestoreResults draftFileRestoreResults = new DraftFileRestoreResults(System.currentTimeMillis() - jCurrentTimeMillis, arrayList5, arrayList7);
        if (arrayList != null) {
            04ex r8 = new 04ex();
            List listLLD = 03SI.LLD(new AComparatorS34S0000000_31_I1(13), arrayList);
            Pair pair = (Pair) 03SI.LJJLIIIJ(0, listLLD);
            if (pair != null) {
                int iIntValue = ((Number) pair.getFirst()).intValue();
                long jLongValue = ((Number) pair.getSecond()).longValue();
                r8.put("restore_top1_resource_type", String.valueOf(iIntValue));
                r8.put("restore_top1_duration", String.valueOf(jLongValue));
            }
            Pair pair2 = (Pair) 03SI.LJJLIIIJ(1, listLLD);
            if (pair2 != null) {
                int iIntValue2 = ((Number) pair2.getFirst()).intValue();
                long jLongValue2 = ((Number) pair2.getSecond()).longValue();
                r8.put("restore_top2_resource_type", String.valueOf(iIntValue2));
                r8.put("restore_top2_duration", String.valueOf(jLongValue2));
            }
            draftFileRestoreResults.setRestoreDurationParams(02y8.LIZIZ(r8));
        }
        Object obj2 = r6.element;
        if (obj2 != null) {
            draftFileRestoreResults.setRestoreDurationParams(02y9.LJIIZILJ(draftFileRestoreResults.restoreDurationParams, new Pair("music_cache_cleanup_source", obj2)));
        }
        02xm.LIZIZ("DraftFileRestoreHandlers@aee8.restore$2");
        return draftFileRestoreResults;
    }
}
