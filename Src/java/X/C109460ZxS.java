package X;

import com.bytedance.keva.Keva;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.manager.InternalShareExpHitKeva$saveUserExpHitMap$1", f = "InternalShareExpHitManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109460ZxS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109460ZxS(Map<String, String> map, 03z4<? super C109460ZxS> r3) {
        super(2, r3);
        this.LL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C109460ZxS(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map mapLIZ;
        02xm.LIZ("InternalShareExpHitKeva@379e.saveUserExpHitMap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        for (Map.Entry<String, String> entry : this.LL.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map mapLIZ2 = C109470ZxT.LIZ(key);
            if (mapLIZ2 != null) {
                for (Map.Entry entry2 : mapLIZ2.entrySet()) {
                    linkedHashMap.put(entry2.getKey(), entry2.getValue());
                }
            }
            if (value != null && (mapLIZ = C109480ZxU.LIZ(value)) != null) {
                for (Map.Entry entry3 : mapLIZ.entrySet()) {
                    linkedHashMap.put(entry3.getKey(), entry3.getValue());
                }
            }
            String strLIZIZ = 03T3.LIZIZ(linkedHashMap.toString());
            Keva keva = (Keva) C109470ZxT.LIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exp_hit_list_");
            sbLIZ.append(key);
            keva.storeString(02y4.LIZIZ(sbLIZ), strLIZIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InternalShareExpHitKeva@379e.saveUserExpHitMap$1");
        return unit;
    }
}
