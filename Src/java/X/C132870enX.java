package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.coldcache.UnconsumedListScoreWrapper$getHighestAwemeListUsingSimilarity$sortedAwemeList$1", f = "UnconsumedListScoreWrapper.kt", l = {307}, m = "invokeSuspend")
/* renamed from: X.0enX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132870enX extends 03z8 implements Function2<033M, 03z4<? super List<Aweme>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ List<Aweme> LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<1UGl> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132870enX(List<? extends Aweme> list, ArrayList<1UGl> arrayList, 03z4<? super C132870enX> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = arrayList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C132870enX(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnconsumedListScoreWrapper@9c3d.getHighestAwemeListUsingSimilarity$sortedAwemeList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            ArrayList<1UGl> arrayList = this.LLJJIJIL;
            this.LL = arrayList;
            this.LLJJIJI = 1;
            0IUC r6 = new 0IUC(040y.LIZLLL(this));
            u0 u0Var = u0.LIZ;
            AwS539S0100000_18_I1 awS539S0100000_18_I1 = new AwS539S0100000_18_I1(r6, 92);
            synchronized (u0Var) {
                040A.LIZLLL(u0.LIZIZ, (CoroutineContext) null, (040F) null, new v0(arrayList, awS539S0100000_18_I1, (03z4) null), 3);
            }
            obj = r6.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("UnconsumedListScoreWrapper@9c3d.getHighestAwemeListUsingSimilarity$sortedAwemeList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List list = (List) obj;
        03KK r7 = new 03KK();
        List<Aweme> list2 = this.LLJJIJIIJIL;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj2 : list2) {
            linkedHashMap.put(((Aweme) obj2).getAid(), obj2);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list) {
            if (r7.element >= 07nA.LJ()) {
                break;
            }
            Object obj4 = linkedHashMap.get(obj3);
            if (obj4 != null) {
                arrayList2.add(obj4);
                int i2 = r7.element;
                r7.element = i2 + 1;
                07Hl.LJ(i2);
            }
        }
        if (r7.element < 07nA.LJ()) {
            int iLJ = 07nA.LJ() - r7.element;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((Aweme) it2.next()).getAid());
            }
            Set setLLILII = 03SI.LLILII(arrayList3);
            List<Aweme> list3 = this.LLJJIJIIJIL;
            ArrayList arrayList4 = new ArrayList();
            for (Object obj5 : list3) {
                if (!setLLILII.contains(((Aweme) obj5).getAid())) {
                    arrayList4.add(obj5);
                }
            }
            Iterator it3 = 03SI.LLIFFJFJJ(iLJ, arrayList4).iterator();
            while (it3.hasNext()) {
                ListProtector.add(arrayList2, 0, it3.next());
            }
        }
        02xm.LIZIZ("UnconsumedListScoreWrapper@9c3d.getHighestAwemeListUsingSimilarity$sortedAwemeList$1");
        return arrayList2;
    }
}
