package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import org.json.JSONObject;

/* renamed from: X.1QtB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263331QtB extends 02sp {
    public static final 02zH<ICRouterAdapterDelegate> LJIIIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(201));
    public final C263321QtA LJII;
    public final 00Wo<?>[] LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1QtA] */
    public C263331QtB(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        this.LJII = new 018p() { // from class: X.1QtA
            public final void LIZ(0163 r12, 01U7 r13, Map map) {
                String str;
                String str2;
                String eventName = r13.getEventName();
                Object obj = map.get("tag");
                if (!(obj instanceof String) || (str = (String) obj) == null) {
                    return;
                }
                Object obj2 = map.get("refer");
                String str3 = obj2 instanceof String ? (String) obj2 : null;
                String str4 = "";
                if (str3 == null) {
                    str3 = "";
                }
                ICRouterAdapterDelegate iCRouterAdapterDelegate = (ICRouterAdapterDelegate) C263331QtB.LJIIIZ.getValue();
                r12.LIZ(C263011Qsf.class);
                01sP r0 = this.LIZ.LJIIIIZZ(r12);
                CommonAdData commonAdData = r0 != null ? r0.LIZ : null;
                C263331QtB c263331QtB = this.LIZ;
                Object obj3 = map.get("ad_extra_data");
                if ((obj3 instanceof String) && (str2 = (String) obj3) != null) {
                    str4 = str2;
                }
                JSONObject jSONObject = new JSONObject(str4);
                c263331QtB.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    linkedHashMap.put(next, jSONObject.get(next));
                }
                iCRouterAdapterDelegate.LJIJJLI(str, eventName, str3, commonAdData, linkedHashMap);
            }
        };
        C263391QtH.LIZ.getClass();
        this.LJIIIIZZ = new 00Wo[]{new 00Wo<>(C263391QtH.LIZIZ, AFwS230S0000000_39_I1.get$arr$(94))};
    }

    public final 00Wo<?>[] LIZJ() {
        return this.LJIIIIZZ;
    }

    public final 018p LJ() {
        return this.LJII;
    }

    public final 01sP LJIIIIZZ(0163 r7) {
        01sP r0 = super.LJIIIIZZ(r7);
        if (r0 != null) {
            return r0;
        }
        CommonAdData commonAdData = (CommonAdData) r7.LIZ(GMTBaseModel.class);
        if (commonAdData != null) {
            return new 01sP(commonAdData, (String) null, (String) null, (String) null, 14);
        }
        return null;
    }
}
