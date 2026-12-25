package X;

import com.bytedance.goda.v2.model.dto.GodaV2EventGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.goda.SeaGodaManagerV2;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0klM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120800klM implements C0kS0 {
    public final 03cw LIZ;

    public C120800klM(03cw r1) {
        this.LIZ = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.0kkL] */
    @Override // X.C0kS0
    public final Object LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, C167461Dkb c167461Dkb, 03z4<? super C120890klV> r17) {
        GodaV2EventGroup godaV2EventGroup;
        C119320kiy c119320kiy;
        ?? r7;
        ?? LJII;
        Map map3;
        Object obj;
        Integer numLIZIZ;
        Object obj2 = map != null ? map.get("event_group") : null;
        if (!(obj2 instanceof Map)) {
            obj2 = null;
        }
        Object obj3 = map != null ? map.get("custom_params") : null;
        Map map4 = obj3 instanceof Map ? (Map) obj3 : null;
        boolean z = (map == null || (obj = map.get("force")) == null || (numLIZIZ = C0kSG.LIZIZ(obj)) == null || numLIZIZ.intValue() != 1) ? false : true;
        try {
            godaV2EventGroup = (GodaV2EventGroup) C0kS2.LIZ.LIZJ(C149761Cx9.LJFF(obj2), GodaV2EventGroup.class);
            030D.constructor-impl(godaV2EventGroup);
        } catch (Throwable th) {
            godaV2EventGroup = new 030F(th);
            030D.constructor-impl(godaV2EventGroup);
        }
        if (030D.isFailure-impl(godaV2EventGroup)) {
            godaV2EventGroup = null;
        }
        GodaV2EventGroup godaV2EventGroup2 = godaV2EventGroup;
        if (godaV2EventGroup2 == null) {
            return new C120890klV(EnumC120880klU.INVALID_INPUT_PARAMS, "null or empty event_group", null, 4);
        }
        049q r1 = 04mY.LIZJ(this.LIZ, new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r1 != null) {
            Object ability = r1.getAbility(SeaGodaManagerV2.class);
            if (!(ability instanceof SeaGodaManagerV2)) {
                ability = null;
            }
            SeaGodaManagerV2 seaGodaManagerV2 = (SeaGodaManagerV2) ability;
            if (seaGodaManagerV2 != null && (c119320kiy = seaGodaManagerV2.LLJJIJI) != null && (r7 = c119320kiy.LJ) != 0) {
                WeakReference<C122270knj> weakReference = c167461Dkb.LIZ;
                C122270knj c122270knj = weakReference != null ? weakReference.get() : null;
                Boolean boolValueOf = Boolean.valueOf(z);
                Object obj4 = map != null ? map.get("dynamic_once_key") : null;
                if (!(obj4 instanceof Map) || (map3 = (Map) obj4) == null) {
                    LJII = 02y9.LJII();
                } else {
                    LJII = new LinkedHashMap(map3.size());
                    for (Map.Entry entry : map3.entrySet()) {
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        if ((key instanceof String) && (value instanceof String)) {
                            LJII.put(key, value);
                        }
                    }
                }
                r7.LIZ(godaV2EventGroup2, c122270knj, map4, boolValueOf, LJII);
                return new C120890klV(null, null, null, 7);
            }
        }
        return new C120890klV(EnumC120880klU.INVALID_DI_PARAMS, "get null trackManager", null, 4);
    }
}
