package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.features.model.SessionFeatureItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Ufd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304711Ufd implements InterfaceC304781Ufk<0N0S> {
    public final String LIZ;
    public final 0Bue LIZIZ;

    public C304711Ufd(String str, 0Bue r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Ufb] */
    @Override // X.InterfaceC304781Ufk
    public final C304691Ufb create() {
        C304731Uff c304731Uff = new C304731Uff();
        final String str = this.LIZ;
        final 0Bue r0 = this.LIZIZ;
        ((ArrayList) c304731Uff.LIZ).add(new InterfaceC304791Ufl<0N0S>(str, r0) { // from class: X.1UfV
            public final String LIZ;
            public final 0Bue LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = r0;
            }

            /* JADX WARN: Type inference failed for: r5v0, types: [X.1UfX] */
            @Override // X.InterfaceC304791Ufl
            public final C304651UfX create() {
                String str2 = this.LIZ;
                0Bue r3 = this.LIZIZ;
                079I r2 = new 079I().LIZIZ(07Bt.LIZ).LIZIZ(07Bt.LIZIZ).LIZIZ(07Bt.LIZLLL).LIZIZ(07Bt.LJ).LIZIZ(07Bt.LJFF).LIZIZ(07CM.LIZ).LIZIZ(new 079I<09Aa>() { // from class: X.1UfU
                    public final boolean LIZ(09Aa r8) {
                        String str3;
                        0C8g r6 = r8.LIZJ;
                        if (r6 instanceof 0C8g) {
                            try {
                                k kVarLJJIIJ = r6.LIZ.LJJIIJ("result");
                                if (kVarLJJIIJ == null) {
                                    return false;
                                }
                                n nVarLJIILL = kVarLJJIIJ.LJIILL();
                                HashMap map = new HashMap();
                                for (Map.Entry entry : nVarLJIILL.entrySet()) {
                                    map.put((String) entry.getKey(), ((k) entry.getValue()).LJIJJ());
                                }
                                r8.LIZIZ.dynamicFeatures.putAll(map);
                                return !map.isEmpty();
                            } catch (Exception unused) {
                                return false;
                            }
                        }
                        if (!(r6 instanceof 08lm)) {
                            return false;
                        }
                        08lm r62 = (08lm) r6;
                        if (!r62.LIZJ) {
                            return false;
                        }
                        HashMap map2 = new HashMap();
                        JSONObject jSONObjectLIZIZ = r62.LIZIZ.LIZIZ();
                        if (jSONObjectLIZIZ.length() == 0) {
                            return false;
                        }
                        Iterator<String> itKeys = jSONObjectLIZIZ.keys();
                        while (true) {
                            str3 = "";
                            if (!itKeys.hasNext()) {
                                break;
                            }
                            String next = itKeys.next();
                            String strOptString = jSONObjectLIZIZ.optString(next);
                            if (strOptString != null) {
                                str3 = strOptString;
                            }
                            map2.put(next, str3);
                        }
                        String strLIZIZ = r62.LIZIZ();
                        if (strLIZIZ == null) {
                            strLIZIZ = "";
                        }
                        map2.put("event_type_bsp", strLIZIZ);
                        String strLIZ = r62.LIZ();
                        map2.put("aweme_id_bsp", strLIZ != null ? strLIZ : "");
                        map2.put("feature_name_bsp", r8.LIZ);
                        0lEU.LIZ(r62.LIZ, map2);
                        return false;
                    }
                });
                03FD r02 = (List) ((LinkedHashMap) 0dUr.LIZ).get(str2);
                if (r02 == null) {
                    r02 = 03FD.INSTANCE;
                }
                Iterator it2 = r02.iterator();
                while (it2.hasNext()) {
                    r2 = r2.LIZIZ(((AbstractC304641UfW) it2.next()).LIZ());
                }
                return new InterfaceC304721Ufe<0N0S>(str2, r3, r2) { // from class: X.1UfX
                    public final String LIZ;
                    public final 0Bue LIZIZ;
                    public final 079I<09Aa> LIZJ;

                    {
                        this.LIZ = str2;
                        this.LIZIZ = r3;
                        this.LIZJ = r2;
                    }

                    @Override // X.InterfaceC304721Ufe
                    public final AbstractC304671UfZ LIZ(0N0R r6, 082X r7) {
                        0N0S r62 = (0N0S) r6;
                        0Xy3 r4 = this.LIZIZ.LIZ(r7);
                        if (r4 == null) {
                            return C304661UfY.LIZ;
                        }
                        SessionFeatureItem sessionFeatureItemLIZ = (SessionFeatureItem) r62.LIZIZ.LIZ.get(r4);
                        if (sessionFeatureItemLIZ == null) {
                            sessionFeatureItemLIZ = r62.LIZ.LIZ(r4);
                        }
                        if (!this.LIZJ.LIZ(new 09Aa(this.LIZ, sessionFeatureItemLIZ, r7))) {
                            return C304661UfY.LIZ;
                        }
                        sessionFeatureItemLIZ.timestamp = System.currentTimeMillis();
                        r62.LIZIZ.LIZ.put(r4, sessionFeatureItemLIZ);
                        return new C304681Ufa(r62);
                    }
                };
            }
        });
        Collection collection = c304731Uff.LIZ;
        final ArrayList arrayList = new ArrayList(0305.LJIJJ(collection, 10));
        Iterator it2 = ((ArrayList) collection).iterator();
        while (it2.hasNext()) {
            arrayList.add(((InterfaceC304791Ufl) it2.next()).create());
        }
        return new InterfaceC304741Ufg<T>(arrayList) { // from class: X.1Ufb
            public final List<InterfaceC304721Ufe<T>> LIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = arrayList;
            }

            @Override // X.InterfaceC304721Ufe
            public final AbstractC304671UfZ<T> LIZ(T t, 082X r6) {
                Iterator<T> it3 = this.LIZ.iterator();
                boolean z = false;
                while (it3.hasNext()) {
                    AbstractC304671UfZ<T> abstractC304671UfZLIZ = ((InterfaceC304721Ufe) it3.next()).LIZ(t, r6);
                    if (!Intrinsics.LJI(abstractC304671UfZLIZ, C304661UfY.LIZ)) {
                        if (!(abstractC304671UfZLIZ instanceof C304681Ufa)) {
                            throw new C422309uT();
                        }
                        t = ((C304681Ufa) abstractC304671UfZLIZ).LIZ;
                        z = true;
                    }
                }
                return z ? new C304681Ufa(t) : C304661UfY.LIZ;
            }
        };
    }
}
