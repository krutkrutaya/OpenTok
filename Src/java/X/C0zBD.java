package X;

import com.ss.android.ugc.aweme.lynx.OgcLynxPrefetchConfig;
import com.ss.android.ugc.aweme.ogccampaign.OgcLynxCache;
import com.ss.android.ugc.aweme.ogccampaign.OgcLynxPrefetchApi;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.ogccampaign.OgcLynxPrefetcher$prefetch$2", f = "OgcLynxPrefetcher.kt", l = {90, 92}, m = "invokeSuspend")
/* renamed from: X.0ZBD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZBD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ OgcLynxPrefetchConfig LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZBD(OgcLynxPrefetchConfig ogcLynxPrefetchConfig, String str, String str2, String str3, int i, 03z4<? super C0ZBD> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = ogcLynxPrefetchConfig;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C0ZBD c0zbd = new C0ZBD(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c0zbd.LLJJIJI = obj;
        return c0zbd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        String str;
        02xm.LIZ("OgcLynxPrefetcher@171.prefetch$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    C0ZBE.LIZ.getClass();
                    OgcLynxPrefetchApi ogcLynxPrefetchApi = (OgcLynxPrefetchApi) C0ZBE.LIZLLL.getValue();
                    if (ogcLynxPrefetchApi == null) {
                        0hm4.LIZIZ(0, this.LLJJIJIL, this.LLJJJ, "api_null");
                        Unit unit = Unit.LIZ;
                        C0ZBE.LIZJ.remove(this.LLJJIJIL);
                        02xm.LIZIZ("OgcLynxPrefetcher@171.prefetch$2");
                        return unit;
                    }
                    Map map = this.LLJJIJIIJIL.params;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map.entrySet()) {
                        if (!c0.LJJJJJ((String) entry.getValue())) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    String upperCase = this.LLJJIJIIJIL.method.toUpperCase(Locale.ROOT);
                    String str2 = this.LLJJJIL;
                    if (Intrinsics.LJI(upperCase, "POST")) {
                        this.LLJJIJI = upperCase;
                        this.LL = 1;
                        obj = ogcLynxPrefetchApi.prefetchPost(str2, linkedHashMap, this);
                        if (obj == objLJFF) {
                            02xm.LIZIZ("OgcLynxPrefetcher@171.prefetch$2");
                            return objLJFF;
                        }
                        str = (String) obj;
                    } else {
                        this.LLJJIJI = upperCase;
                        this.LL = 2;
                        obj = ogcLynxPrefetchApi.prefetchGet(str2, linkedHashMap, this);
                        if (obj == objLJFF) {
                            02xm.LIZIZ("OgcLynxPrefetcher@171.prefetch$2");
                            return objLJFF;
                        }
                        str = (String) obj;
                    }
                } else if (i == 1) {
                    042g.LIZIZ(obj);
                    str = (String) obj;
                } else {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                    str = (String) obj;
                }
                C0ZBE.LIZ.getClass();
                pair = new Pair(07Hl.LJ(C0ZBE.LIZ(str)), str);
                030D.constructor-impl(pair);
            } catch (Throwable th) {
                pair = new 030F(th);
                030D.constructor-impl(pair);
            }
            String str3 = this.LLJJIJIL;
            String str4 = this.LLJJJ;
            int i2 = this.LLJJJJ;
            if (030D.isSuccess-impl(pair)) {
                Pair pair2 = pair;
                int iIntValue = ((Number) pair2.getFirst()).intValue();
                String str5 = (String) pair2.getSecond();
                if (iIntValue == 0) {
                    0hm4.LIZIZ(1, str3, str4, "");
                    OgcLynxCache.LIZ.LJI(i2, str3, str5, "psp");
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("status_code=");
                    sbLIZ.append(iIntValue);
                    0hm4.LIZIZ(0, str3, str4, 02y4.LIZIZ(sbLIZ));
                }
            }
            String str6 = this.LLJJIJIL;
            String str7 = this.LLJJJ;
            Throwable th2 = 030D.exceptionOrNull-impl(pair);
            if (th2 != null) {
                String message = th2.getMessage();
                if (message == null) {
                    message = "unknown";
                }
                0hm4.LIZIZ(0, str6, str7, message);
            }
            C0ZBE.LIZJ.remove(this.LLJJIJIL);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("OgcLynxPrefetcher@171.prefetch$2");
            return unit2;
        } catch (Throwable th3) {
            C0ZBE.LIZJ.remove(this.LLJJIJIL);
            throw th3;
        }
    }
}
