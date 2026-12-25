package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.t;
import com.ss.android.ugc.aweme.minis.perf.prefetch.model.MinisPrefetchRoute;
import com.ss.android.ugc.aweme.minis.perf.prefetch.model.MinisPrefetchRouteConfig;
import h3s.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.minis.perf.prefetch.MinisPrefetcher$prefetch$1", f = "MinisPrefetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13CY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13CY extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C13CZ LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13CY(C13CZ c13cz, String str, InterfaceC252503z4<? super C13CY> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c13cz;
        this.LLJJIJI = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13CY(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String strLIZIZ;
        String strLIZIZ2;
        Map map;
        MinisPrefetchRoute minisPrefetchRouteLIZ;
        02xm.LIZ("MinisPrefetcher@40be.prefetch$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C13CZ c13cz = this.LL;
        String str = this.LLJJIJI;
        c13cz.LIZIZ.getClass();
        ArrayList arrayList = new ArrayList();
        try {
            Object obj2 = ((Map) GsonProtectorUtils.fromJson(C03PN.LIZIZ(), str, Map.class)).get("prefetch");
            if ((obj2 instanceof Map) && (map = (Map) obj2) != null) {
                for (Map.Entry entry : map.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if ((key instanceof String) && (minisPrefetchRouteLIZ = C1372413Cj.LIZ(value, (String) key)) != null) {
                        arrayList.add(minisPrefetchRouteLIZ);
                    }
                }
            }
        } catch (t unused) {
        }
        if (!arrayList.isEmpty()) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                MinisPrefetchRoute minisPrefetchRoute = (MinisPrefetchRoute) next;
                String str2 = c13cz.LIZ.pathWithOutParams;
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String str3 = minisPrefetchRoute.path;
                boolean z = false;
                if (w.LJJIIZ(str2, "/", false)) {
                    strLIZIZ = str2;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('/');
                    sbLIZ.append(str2);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                if (w.LJJIIZ(str3, "/", false)) {
                    strLIZIZ2 = str3;
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('/');
                    sbLIZ2.append(str3);
                    strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                }
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLIZIZ, new String[]{"/"}, 0, 6);
                List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(strLIZIZ2, new String[]{"/"}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ.size() == listLJJLIIIJLLLLLLLZ2.size()) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    int size = listLJJLIIIJLLLLLLLZ.size();
                    int size2 = listLJJLIIIJLLLLLLLZ2.size();
                    if (size > size2) {
                        size = size2;
                    }
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            z = true;
                            linkedHashMap.clear();
                            linkedHashMap.putAll(linkedHashMap);
                            break;
                        }
                        Object obj3 = ListProtector.get(listLJJLIIIJLLLLLLLZ, i);
                        String str4 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, i);
                        if (!Intrinsics.LJI(obj3, str4)) {
                            if (!w.LJJIIZ(str4, ":", false)) {
                                break;
                            }
                            linkedHashMap.put(str4.substring(1), obj3);
                        }
                        i++;
                    }
                    int i2 = C076403Sb.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("minisSchemaPath: ");
                    sbLIZ3.append(str2);
                    sbLIZ3.append(" prefetchRoutePath: ");
                    sbLIZ3.append(str3);
                    02y4.LIZIZ(sbLIZ3);
                    if (z) {
                        arrayList2.add(next);
                    }
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                MinisPrefetchRoute minisPrefetchRoute2 = (MinisPrefetchRoute) it2.next();
                if (((LinkedHashMap) c13cz.LIZJ).get(minisPrefetchRoute2.path) == null) {
                    c13cz.LIZJ.put(minisPrefetchRoute2.path, new C1371513Ca(c13cz.LIZ, minisPrefetchRoute2));
                }
                C1371513Ca c1371513Ca = (C1371513Ca) ((LinkedHashMap) c13cz.LIZJ).get(minisPrefetchRoute2.path);
                if (c1371513Ca != null) {
                    for (Map.Entry<String, MinisPrefetchRouteConfig> entry2 : c1371513Ca.LIZIZ.configs.entrySet()) {
                        c1371513Ca.LIZLLL.put(entry2.getKey(), new C1372913Co(c1371513Ca.LIZIZ.path, c1371513Ca.LIZ, entry2.getValue(), c1371513Ca.LIZJ));
                    }
                    for (C1372913Co c1372913Co : ((LinkedHashMap) c1371513Ca.LIZLLL).values()) {
                        c1372913Co.getClass();
                        try {
                            String strLIZ = c1372913Co.LIZ();
                            int i3 = C076403Sb.LIZ;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("[MinisPrefetch] build prefetch url: ");
                            sbLIZ4.append(strLIZ);
                            06BL.LJI("MinisPrefetchWorker", 02y4.LIZIZ(sbLIZ4));
                            c1372913Co.LIZLLL(strLIZ);
                        } catch (Throwable th) {
                            c1372913Co.LJFF = new C13CR(null, null, null, th, null, 23);
                        }
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisPrefetcher@40be.prefetch$1");
        return unit;
    }
}
