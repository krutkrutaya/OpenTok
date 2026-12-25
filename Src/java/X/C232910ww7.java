package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ww7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232910ww7 implements 0o5u {
    public final 03DB<C232920ww8> LIZ = new 03DB<>();
    public 0o5p LIZIZ;

    public final void LIZ(0o5p r1) {
        this.LIZIZ = r1;
    }

    public final 04pt LIZIZ() {
        03DB<C232920ww8> r1 = this.LIZ;
        r1.getClass();
        return new 04pt(r1);
    }

    public final void LIZJ(C232930ww9 c232930ww9) {
        0o5p r5 = this.LIZIZ;
        if (r5 != null) {
            ArrayList arrayList = new ArrayList(03SI.LJJJJLI(c232930ww9.LIZ));
            final C232930ww9 c232930ww92 = new C232930ww9(arrayList, c232930ww9.LIZIZ, c232930ww9.LIZJ, c232930ww9.LIZLLL, c232930ww9.LJ, c232930ww9.LJFF);
            Iterator it2 = arrayList.iterator();
            int i = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str = (String) next;
                if (str.length() > 0) {
                    r5.LJJII().LIZJ(Collections.singletonList(str), c232930ww9.LIZLLL, new IFetchEffectListByIdsListener() { // from class: X.0ww6
                        @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
                        public final void onFail(ExceptionResult exceptionResult) {
                        }

                        public final void onSuccess(Object obj) {
                            0o5p r0;
                            0oeS r02;
                            0o5p r03;
                            0oeS r04;
                            EffectListResponse effectListResponse = (EffectListResponse) obj;
                            if (effectListResponse != null) {
                                List<? extends Effect> collection = effectListResponse.getCollection();
                                if (collection != null && (!collection.isEmpty()) && (r03 = this.LIZ.LIZIZ) != null && (r04 = r03.LJFF()) != null) {
                                    r04.LJIILJJIL(collection);
                                }
                                List<? extends Effect> bindEffects = effectListResponse.getBindEffects();
                                if (bindEffects != null && (!bindEffects.isEmpty()) && (r0 = this.LIZ.LIZIZ) != null && (r02 = r0.LJFF()) != null) {
                                    r02.LJIJ(bindEffects);
                                }
                                List<Effect> data = effectListResponse.getData();
                                if (data == null || !(!data.isEmpty())) {
                                    return;
                                }
                                C232910ww7 c232910ww7 = this.LIZ;
                                C232930ww9 c232930ww93 = c232930ww92;
                                c232910ww7.LIZ.onNext(new C232920ww8(data, c232930ww93.LIZIZ, c232930ww93.LIZJ, c232930ww93.LIZLLL, c232930ww93.LJ, c232930ww93.LJFF));
                            }
                        }
                    });
                }
                i = i2;
            }
        }
    }

    public final void LIZLLL(C232920ww8 c232920ww8) {
        0o5p r4 = this.LIZIZ;
        if (r4 == null) {
            this.LIZ.onNext(c232920ww8);
            return;
        }
        List<Effect> list = c232920ww8.LIZ;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Effect effect = (Effect) obj;
            String parentId = effect.getParentId();
            if (hashSet.add((parentId == null || parentId.length() == 0) ? effect.getId() : effect.getParentId())) {
                arrayList.add(obj);
            }
        }
        final ArrayList arrayList2 = new ArrayList(arrayList);
        final C232920ww8 c232920ww82 = new C232920ww8(arrayList2, c232920ww8.LIZIZ, c232920ww8.LIZJ, c232920ww8.LIZLLL, c232920ww8.LJ, c232920ww8.LJFF);
        Iterator it2 = arrayList2.iterator();
        boolean z = true;
        final int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Effect effect2 = (Effect) next;
            String parentId2 = effect2.getParentId();
            if (parentId2 != null && parentId2.length() != 0) {
                r4.LJJII().LIZJ(Collections.singletonList(effect2.getParentId()), c232920ww8.LIZLLL, new IFetchEffectListByIdsListener() { // from class: X.0ww5
                    @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
                    public final void onFail(ExceptionResult exceptionResult) {
                        this.LIZ.LIZ.onNext(c232920ww82);
                    }

                    public final void onSuccess(Object obj2) {
                        0o5p r0;
                        0oeS r02;
                        0o5p r03;
                        0oeS r04;
                        EffectListResponse effectListResponse = (EffectListResponse) obj2;
                        if (effectListResponse != null) {
                            List<? extends Effect> collection = effectListResponse.getCollection();
                            if (collection != null && (!collection.isEmpty()) && (r03 = this.LIZ.LIZIZ) != null && (r04 = r03.LJFF()) != null) {
                                r04.LJIILJJIL(collection);
                            }
                            List<? extends Effect> bindEffects = effectListResponse.getBindEffects();
                            if (bindEffects != null && (!bindEffects.isEmpty()) && (r0 = this.LIZ.LIZIZ) != null && (r02 = r0.LJFF()) != null) {
                                r02.LJIJ(bindEffects);
                            }
                            List<Effect> data = effectListResponse.getData();
                            if (data == null || !(!data.isEmpty())) {
                                return;
                            }
                            List<Effect> list2 = arrayList2;
                            int i3 = i;
                            C232910ww7 c232910ww7 = this.LIZ;
                            C232920ww8 c232920ww83 = c232920ww82;
                            ListProtector.set(list2, i3, ListProtector.get(data, 0));
                            c232910ww7.LIZ.onNext(c232920ww83);
                        }
                    }
                });
                z = false;
            }
            i = i2;
        }
        if (z) {
            this.LIZ.onNext(c232920ww82);
        }
    }
}
