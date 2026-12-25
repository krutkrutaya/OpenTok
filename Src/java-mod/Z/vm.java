package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.functions.Function1;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class vm {
    public final ym a;
    public final sm b;
    public final HashSet c;
    public final HashSet d;
    public int e;
    public boolean f;
    public Long g;

    public vm(ym ymVar, sm smVar) {
        StringFogRuntime.decrypt("P33BBiwkOzxfkxG83V3sGPLr0fykypQnmSHab1vaWCM=", "tvJTKMDHOgJyoy5a", "aes");
        StringFogRuntime.decrypt("ROVY3qmNX9NgH7dR0xq6afpTEPtyWp49IBjHMpemRjo=", "tQZSKw5y9GoVe2n1", "aes");
        this.a = ymVar;
        this.b = smVar;
        this.c = new HashSet();
        this.d = new HashSet();
        this.g = 0L;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ni.shikatu.kotlin.NoWhenBranchMatchedException */
    /* JADX WARN: Removed duplicated region for block: B:118:0x04ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final Z.um a(Z.vm r27, long r28, boolean r30) throws ni.shikatu.kotlin.NoWhenBranchMatchedException, java.lang.IllegalAccessException, java.lang.NoSuchMethodException, java.io.IOException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 1412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.vm.a(Z.vm, long, boolean):Z.um");
    }

    public final List a(List list, Set set, Function0 function0, Function1 function1, Function1 function12) {
        StringFogRuntime.decrypt("8Qmj8EUSN9x5TTPtAGVYV/qj+7NRshD06zTEwmEcvzA=", "32qhpIht46VZAIpV", "aes");
        StringFogRuntime.decrypt("kGJ7FiqleVTJsPVfGOGyvqGd+kvWQFfdmGfwPTYniT0=", "2SX9lm0j6gAJYSPd", "aes");
        StringFogRuntime.decrypt("ynatEYzjVwXs8DOsXDWtKt+ttkTF0fCRqCt6wJqPbtI=", "7NQfelhcpYvbPGfJ", "aes");
        StringFogRuntime.decrypt("luMeYGcmjKsK9ZEICpCW2pDZqyWe0whdnhCz9GQLINI=", "xXUZyrCNP0XSKxEa", "aes");
        vm vmVar = new vm(this.a, this.b);
        vmVar.c.addAll(this.c);
        vmVar.d.addAll(this.d);
        vmVar.e = this.e;
        vmVar.f = this.f;
        vmVar.g = this.g;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wm wmVar = (wm) it.next();
            linkedHashMap.put(wmVar.a, wmVar);
        }
        while (vmVar.g != null) {
            for (tm tmVar : vmVar.a(function0, false, function1)) {
                if (!set.contains(tmVar.a)) {
                    String str = tmVar.a;
                    linkedHashMap.putIfAbsent(str, new wm(str, tmVar.f));
                }
            }
            function12.invoke(Integer.valueOf(linkedHashMap.size()));
        }
        function0.invoke();
        Collection collectionValues = linkedHashMap.values();
        StringFogRuntime.decrypt("sbBIZuzJag+9UzyoHskhXHP8jUTeh6bZBLfh0/fR2LkOBdUJbeLa8mEAjkVrgLoT", "HUYE0UsaP1uiV4ku", "aes");
        return CollectionsKt.toList(collectionValues);
    }

    public final List a(Function0 function0, final boolean z, Function1 function1) {
        ArrayList arrayList;
        do {
            Long l = this.g;
            if (l == null) {
                return CollectionsKt.emptyList();
            }
            final long jLongValue = l.longValue();
            if (this.c.contains(l)) {
                throw new IllegalStateException(StringFogRuntime.decrypt("i54TBMZP2LTlIZl2Bj1Za0Vd5KEwu3ZpWtBJIxmUGB/mDG6XgCGvcTeABUKkw1JCairHrAvhsKoY0o8TO6yxdA==", "GHctpULozfvjCchz", "aes").toString());
            }
            xm xmVar = xm.a;
            Function0 function02 = new Function0() { // from class: Z.vm$$ExternalSyntheticLambda0
                public final Object invoke() {
                    return vm.a(this.f$0, jLongValue, z);
                }
            };
            xmVar.getClass();
            um umVar = (um) xm.a(500L, function0, function1, function02);
            function0.invoke();
            ArrayList arrayList2 = umVar.a;
            HashSet hashSet = new HashSet();
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                if (hashSet.add(((tm) obj).a)) {
                    arrayList3.add(obj);
                }
            }
            arrayList = new ArrayList();
            int size2 = arrayList3.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList3.get(i2);
                i2++;
                if (!this.d.contains(((tm) obj2).a)) {
                    arrayList.add(obj2);
                }
            }
            int i3 = arrayList.isEmpty() ? this.e + 1 : 0;
            Long l2 = umVar.b;
            if (l2 != null && i3 >= 6) {
                throw new IllegalStateException(StringFogRuntime.decrypt("isTfSB87nSEICrXX59sDOJ3qmIKI0LgQcFMf+lmO/kX2BKdgHT8kygcW0mQFz4fyRfOezz2bhLLqkhnJq9xG/g==", "kFHIchDLep5PHRxE", "aes").toString());
            }
            if (l2 != null && (l2.longValue() == jLongValue || this.c.contains(umVar.b))) {
                throw new IllegalStateException(StringFogRuntime.decrypt("mdZizDkBI9OedtSoMVSMZTQUL5SFDh/CZJ7PfrXBCG3IvsHA94J5i2oT3agRX9RMTdvNocw54Uq0CzeLuWssbw==", "nWonGYEHjYP8KqAb", "aes").toString());
            }
            Long l3 = umVar.b;
            this.g = l3;
            if (l3 == null && this.a == ym.d && !this.f) {
                this.f = true;
                this.g = 0L;
                this.c.clear();
                this.d.clear();
                this.e = 0;
            } else {
                int i4 = 0;
                this.c.add(l);
                int size3 = arrayList.size();
                int i5 = i4;
                while (i5 < size3) {
                    Object obj3 = arrayList.get(i5);
                    i5++;
                    this.d.add(((tm) obj3).a);
                }
                this.e = i3;
            }
        } while (arrayList.isEmpty());
        return arrayList;
    }
}
