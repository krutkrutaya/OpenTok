package X;

import com.ss.android.ugc.aweme.share.SharePlatform;
import com.ss.android.ugc.trill.share.data.ShareDatabase;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.order.I18nShareChannelGlobalOrder$initOrderList$1", f = "I18nShareChannelGlobalOrder.kt", l = {168}, m = "invokeSuspend")
/* renamed from: X.0HSV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HSV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<SharePlatform> LLJJIJI;
    public final /* synthetic */ Map<String, Integer> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HSV(Map map, List list, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0HSV(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC35050HOu interfaceC35050HOuLIZIZ;
        02xm.LIZ("I18nShareChannelGlobalOrder@216f.initOrderList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<SharePlatform> list = this.LLJJIJI;
            C0HH5 c0hh5 = list != null ? new C0HH5(list, 2) : C35270HPq.LIZJ();
            List<SharePlatform> list2 = c0hh5.LIZ;
            C0HPZ.LIZIZ.LIZIZ(new C0HTA(list2));
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((SharePlatform) it.next()).platformId);
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            final Map linkedHashMap = this.LLJJIJIIJIL;
            if (linkedHashMap == null) {
                try {
                    ShareDatabase shareDatabase = (ShareDatabase) C35270HPq.LJFF.getValue();
                    if (shareDatabase == null || (interfaceC35050HOuLIZIZ = shareDatabase.LIZIZ()) == null) {
                        linkedHashMap = new LinkedHashMap();
                    } else {
                        List<C45400Hlz> listLIZ = interfaceC35050HOuLIZIZ.LIZ(07Hl.LJ(0));
                        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLIZ, 10));
                        Iterator<T> it2 = listLIZ.iterator();
                        while (it2.hasNext()) {
                            arrayList3.add(((C45400Hlz) it2.next()).LIZJ);
                        }
                        C35270HPq.LIZLLL = new ArrayList(arrayList3);
                        linkedHashMap = C0HTW.LIZ(10, listLIZ, arrayList2);
                    }
                } catch (Exception unused) {
                    linkedHashMap = new LinkedHashMap();
                }
            }
            if (arrayList2.size() > 1) {
                03S3.LJJ(new Comparator() { // from class: X.0HTd
                    @Override // java.util.Comparator
                    public final int compare(T t, T t2) {
                        Integer num = (Integer) linkedHashMap.get(t2);
                        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 0);
                        Integer num2 = (Integer) linkedHashMap.get(t);
                        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : 0));
                    }
                }, arrayList2);
            }
            C0HPZ.LIZIZ.LIZIZ(new C36200HTf(arrayList2));
            C0HHH c0hhhLIZIZ = C0HFR.LIZ() ? C35270HPq.LIZIZ(list2) : null;
            synchronized (C35270HPq.LIZJ) {
                int i2 = C35270HPq.LIZIZ.LIZIZ;
                int i3 = c0hh5.LIZIZ;
                if (i2 >= i3) {
                    C35270HPq.LIZIZ = new C0HFO(arrayList2, i3, c0hhhLIZIZ);
                }
            }
            if (((Boolean) C0HG2.LIZ.getValue()).booleanValue()) {
                C117950gLs c117950gLs = C117950gLs.LIZ;
                this.LL = 1;
                if (c117950gLs.LIZLLL(this) == objLJFF) {
                    02xm.LIZIZ("I18nShareChannelGlobalOrder@216f.initOrderList$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0HG4.LIZ.getClass();
        if (((Number) 09u9.LIZ.getValue()).intValue() == 3) {
            C0HG4.LIZ();
        }
        C35270HPq.LJ = true;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("I18nShareChannelGlobalOrder@216f.initOrderList$1");
        return unit;
    }
}
