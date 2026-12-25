package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0aqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146090aqf extends 01eG<InterfaceC143290am9> implements InterfaceC143290am9 {
    public final Map<String, Integer> LL = new LinkedHashMap();
    public final InterfaceC143290am9 LLJJIJI = this;
    public final 03gf<List<TikTokMediaModel>> LLJJIJIIJIL = 03gi.LIZ(Collections.emptyList());
    public final 03gc<InterfaceC143360amG> LLJJIJIL = C048Y.LIZIZ(0, 1, C048R.DROP_OLDEST, 1);

    @Override // X.InterfaceC143290am9
    public void CJ0(List<? extends TikTokMediaModel> list, 0Mio r12) {
        Object value;
        List list2;
        if (list.isEmpty()) {
            return;
        }
        EventBus.LIZLLL().LJIILL(new C142100akE());
        03gf<List<TikTokMediaModel>> r8 = this.LLJJIJIIJIL;
        do {
            value = r8.getValue();
            list2 = (List) value;
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                this.LL.put(((MediaModel) obj).id, Integer.valueOf(list2.size() + i));
                i = i2;
            }
        } while (!r8.compareAndSet(value, 03SI.LJLJLLL(list2, list)));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C146100aqg(this, list, null), 3);
    }

    @Override // X.InterfaceC143290am9
    public int Cg1(TikTokMediaModel tikTokMediaModel) {
        Integer num = this.LL.get(((MediaModel) tikTokMediaModel).id);
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    @Override // X.InterfaceC143290am9
    public void K53(TikTokMediaModel tikTokMediaModel, 0Mio r7) {
        Object value;
        ArrayList arrayList;
        Iterator<TikTokMediaModel> it2 = mU0().iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(((MediaModel) it2.next()).id, ((MediaModel) tikTokMediaModel).id)) {
                i++;
            } else if (i >= 0) {
                03gf<List<TikTokMediaModel>> r3 = this.LLJJIJIIJIL;
                do {
                    value = r3.getValue();
                    arrayList = new ArrayList((List) value);
                    ListProtector.set(arrayList, i, tikTokMediaModel);
                } while (!r3.compareAndSet(value, arrayList));
                return;
            }
        }
        qR2(tikTokMediaModel, r7);
    }

    @Override // X.InterfaceC143290am9
    public void Mr1(TikTokMediaModel tikTokMediaModel) {
        Object value;
        ArrayList arrayList;
        03gf<List<TikTokMediaModel>> r5 = this.LLJJIJIIJIL;
        do {
            value = r5.getValue();
            List list = (List) value;
            this.LL.remove(((MediaModel) tikTokMediaModel).id);
            Iterator<Map.Entry<String, Integer>> it2 = this.LL.entrySet().iterator();
            int i = 0;
            while (it2.hasNext()) {
                this.LL.put(it2.next().getKey(), Integer.valueOf(i));
                i++;
            }
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (!Intrinsics.LJI(((MediaModel) obj).id, ((MediaModel) tikTokMediaModel).id)) {
                    arrayList.add(obj);
                }
            }
        } while (!r5.compareAndSet(value, arrayList));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C146120aqi(this, tikTokMediaModel, null), 3);
    }

    @Override // X.InterfaceC143290am9
    public /* bridge */ /* synthetic */ 03gM VL2() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC143290am9
    public /* bridge */ /* synthetic */ 03gM WB1() {
        return this.LLJJIJIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC143290am9
    public void h01(List<? extends TikTokMediaModel> list) {
        Object value;
        ArrayList arrayList;
        if (list.isEmpty()) {
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            hashSet.add(((MediaModel) it2.next()).id);
        }
        C289605Kr c289605Kr = new C289605Kr();
        03gf<List<TikTokMediaModel>> r7 = this.LLJJIJIIJIL;
        do {
            value = r7.getValue();
            arrayList = new ArrayList();
            for (Object obj : (List) value) {
                if (!hashSet.contains(((MediaModel) obj).id)) {
                    arrayList.add(obj);
                }
            }
            this.LL.clear();
            Iterator it3 = arrayList.iterator();
            int i = 0;
            while (it3.hasNext()) {
                Object next = it3.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                this.LL.put(((MediaModel) next).id, Integer.valueOf(i));
                i = i2;
            }
            c289605Kr.element = arrayList.isEmpty();
        } while (!r7.compareAndSet(value, arrayList));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C146080aqe(this, list, c289605Kr, null), 3);
    }

    @Override // X.InterfaceC143290am9
    public void ix1() {
        h01((List) this.LLJJIJIIJIL.getValue());
    }

    @Override // X.InterfaceC143290am9
    public List<TikTokMediaModel> mU0() {
        return (List) this.LLJJIJIIJIL.getValue();
    }

    @Override // X.InterfaceC143290am9
    public void qR2(TikTokMediaModel tikTokMediaModel, 0Mio r8) {
        Object value;
        List list;
        EventBus.LIZLLL().LJIILL(new C142100akE());
        03gf<List<TikTokMediaModel>> r5 = this.LLJJIJIIJIL;
        do {
            value = r5.getValue();
            list = (List) value;
            this.LL.put(((MediaModel) tikTokMediaModel).id, Integer.valueOf(list.size()));
        } while (!r5.compareAndSet(value, 03SI.LJLJLJ(tikTokMediaModel, list)));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C146110aqh(this, tikTokMediaModel, null), 3);
    }

    @Override // X.InterfaceC143290am9
    public boolean qz0(TikTokMediaModel tikTokMediaModel) {
        return Cg1(tikTokMediaModel) >= 0;
    }

    public InterfaceC143290am9 r3() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC143290am9
    public TikTokMediaModel rr2(int i, int i2) {
        Object value;
        ArrayList arrayList;
        List list = (List) this.LLJJIJIIJIL.getValue();
        boolean z = i >= 0 && i < list.size();
        boolean z2 = i2 >= 0 && i2 < list.size();
        if (!z || !z2) {
            return null;
        }
        03KJ r11 = new 03KJ();
        03gf<List<TikTokMediaModel>> r6 = this.LLJJIJIIJIL;
        do {
            value = r6.getValue();
            arrayList = new ArrayList((List) value);
            Object objRemove = ListProtector.remove(arrayList, i);
            r11.element = objRemove;
            ListProtector.add(arrayList, i2, objRemove);
            this.LL.clear();
            Iterator it2 = arrayList.iterator();
            int i3 = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                this.LL.put(((MediaModel) next).id, Integer.valueOf(i3));
                i3 = i4;
            }
        } while (!r6.compareAndSet(value, arrayList));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C146070aqd(this, i, i2, r11, null), 3);
        return (TikTokMediaModel) r11.element;
    }

    public 03gf<List<TikTokMediaModel>> s3() {
        return this.LLJJIJIIJIL;
    }

    public 03gc<InterfaceC143360amG> u3() {
        return this.LLJJIJIL;
    }
}
