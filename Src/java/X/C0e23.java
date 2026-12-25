package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.BeautySource$refreshBeautyDownloadState$1", f = "BeautySource.kt", l = {1511}, m = "invokeSuspend")
/* renamed from: X.0e23, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e23 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 1UOz LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ ComposerBeauty LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0e23(1UOz r2, long j, ComposerBeauty composerBeauty, 03z4<? super C0e23> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = j;
        this.LLJJJ = composerBeauty;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0e23(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03FD childList;
        Object obj2;
        02xm.LIZ("BeautySource@786f.refreshBeautyDownloadState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJIIJIL.LJJIJL) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BeautySource@786f.refreshBeautyDownloadState$1");
                return unit;
            }
            List list = this.LLJJIJIIJIL.LJIIIIZZ;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                List<ComposerBeauty> beautyList = ((BeautyCategory) it2.next()).getBeautyList();
                ArrayList arrayList2 = new ArrayList();
                for (ComposerBeauty composerBeauty : beautyList) {
                    if (composerBeauty.isCollectionType()) {
                        childList = composerBeauty.getChildList();
                        if (childList == null) {
                            childList = 03FD.INSTANCE;
                        }
                    } else {
                        childList = Collections.singletonList(composerBeauty);
                    }
                    03S5.LJJI(arrayList2, childList);
                }
                03S5.LJJI(arrayList, arrayList2);
            }
            03NK r4 = 03M1.LIZJ;
            C0e21 c0e21 = new C0e21(this.LLJJJ, arrayList, this.LLJJIJIIJIL, null);
            this.LL = list;
            this.LLJJIJI = 1;
            obj = 040A.LJI(this, r4, c0e21);
            obj2 = list;
            if (obj == objLJFF) {
                02xm.LIZIZ("BeautySource@786f.refreshBeautyDownloadState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj3 = this.LL;
            042g.LIZIZ(obj);
            obj2 = obj3;
        }
        List<Pair> list2 = (List) obj;
        if (this.LLJJIJIIJIL.LJJIJL || this.LLJJIJIL != this.LLJJIJIIJIL.LJIJJLI.get() || obj2 != this.LLJJIJIIJIL.LJIIIIZZ) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("BeautySource@786f.refreshBeautyDownloadState$1");
            return unit2;
        }
        Map map = (Map) this.LLJJIJIIJIL.LJIJJ.getValue();
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        for (Pair pair : list2) {
            ComposerBeauty composerBeauty2 = (ComposerBeauty) pair.getFirst();
            int iIntValue = ((Number) pair.getSecond()).intValue();
            composerBeauty2.setDownloadState(iIntValue);
            linkedHashMap.put(composerBeauty2.getEffect().getEffectId(), 07Hl.LJ(iIntValue));
        }
        this.LLJJIJIIJIL.LJIJJ.setValue(linkedHashMap);
        this.LLJJIJIIJIL.LJJLIIIJ();
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("BeautySource@786f.refreshBeautyDownloadState$1");
        return unit3;
    }
}
