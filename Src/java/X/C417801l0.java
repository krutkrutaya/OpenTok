package X;

import android.os.Handler;
import android.view.View;
import com.bytedance.android.btm.impl.setting.SchemaPatternRuleModel;
import com.bytedance.android.btm.impl.setting.SchemaRulesModel;
import java.net.URLDecoder;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.01l0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C417801l0 implements InterfaceC157400k6 {
    public static boolean LIZJ;
    public static final C417801l0 LIZ = new C417801l0();
    public static final Object LIZIZ = new Object();
    public static int LIZLLL = 20;
    public static final ConcurrentHashMap<String, List<String>> LJ = new ConcurrentHashMap<>();
    public static final 02zH LJFF = 02zF.LIZJ(new C02YS());
    public static final Map<String, Regex> LJI = Collections.synchronizedMap(new LinkedHashMap<String, Regex>() { // from class: X.00kC
        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsKey(Object obj) {
            if (obj instanceof String) {
                return containsKey((String) obj);
            }
            return false;
        }

        public /* bridge */ boolean containsKey(String str) {
            return super.containsKey((Object) str);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsValue(Object obj) {
            if (obj instanceof Regex) {
                return containsValue((Regex) obj);
            }
            return false;
        }

        public /* bridge */ boolean containsValue(Regex regex) {
            return super.containsValue((Object) regex);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<Map.Entry<String, Regex>> entrySet() {
            return getEntries();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Regex get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        public /* bridge */ Regex get(String str) {
            return (Regex) super.get((Object) str);
        }

        public /* bridge */ Set<Map.Entry<String, Regex>> getEntries() {
            return super.entrySet();
        }

        public /* bridge */ Set<String> getKeys() {
            return super.keySet();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
            return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (Regex) obj2);
        }

        public final /* bridge */ Regex getOrDefault(Object obj, Regex regex) {
            return !(obj instanceof String) ? regex : getOrDefault((String) obj, regex);
        }

        public /* bridge */ Regex getOrDefault(String str, Regex regex) {
            return (Regex) super.getOrDefault((Object) str, (String) regex);
        }

        public /* bridge */ int getSize() {
            return super.size();
        }

        public /* bridge */ Collection<Regex> getValues() {
            return super.values();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<String> keySet() {
            return getKeys();
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Regex remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        public /* bridge */ Regex remove(String str) {
            return (Regex) super.remove((Object) str);
        }

        @Override // java.util.HashMap, java.util.Map
        public final /* bridge */ boolean remove(Object obj, Object obj2) {
            if ((obj instanceof String) && (obj2 instanceof Regex)) {
                return remove((String) obj, (Regex) obj2);
            }
            return false;
        }

        public /* bridge */ boolean remove(String str, Regex regex) {
            return super.remove((Object) str, (Object) regex);
        }

        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, Regex> entry) {
            if (size() < 2000) {
                return false;
            }
            C502801yi.LIZ.LJFF(1040, "pattern2RegexMap oversize 2000", null, null, false);
            return true;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ int size() {
            return getSize();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Collection<Regex> values() {
            return getValues();
        }
    });
    public static final Map<String, String> LJII = Collections.synchronizedMap(new LinkedHashMap<String, String>() { // from class: X.00kD
        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsKey(Object obj) {
            if (obj instanceof String) {
                return containsKey((String) obj);
            }
            return false;
        }

        public /* bridge */ boolean containsKey(String str) {
            return super.containsKey((Object) str);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsValue(Object obj) {
            if (obj instanceof String) {
                return containsValue((String) obj);
            }
            return false;
        }

        public /* bridge */ boolean containsValue(String str) {
            return super.containsValue((Object) str);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<Map.Entry<String, String>> entrySet() {
            return getEntries();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ String get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        public /* bridge */ String get(String str) {
            return (String) super.get((Object) str);
        }

        public /* bridge */ Set<Map.Entry<String, String>> getEntries() {
            return super.entrySet();
        }

        public /* bridge */ Set<String> getKeys() {
            return super.keySet();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
            return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (String) obj2);
        }

        public final /* bridge */ String getOrDefault(Object obj, String str) {
            return !(obj instanceof String) ? str : getOrDefault((String) obj, str);
        }

        public /* bridge */ String getOrDefault(String str, String str2) {
            return (String) super.getOrDefault((Object) str, str2);
        }

        public /* bridge */ int getSize() {
            return super.size();
        }

        public /* bridge */ Collection<String> getValues() {
            return super.values();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<String> keySet() {
            return getKeys();
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ String remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        public /* bridge */ String remove(String str) {
            return (String) super.remove((Object) str);
        }

        @Override // java.util.HashMap, java.util.Map
        public final /* bridge */ boolean remove(Object obj, Object obj2) {
            if ((obj instanceof String) && (obj2 instanceof String)) {
                return remove((String) obj, (String) obj2);
            }
            return false;
        }

        public /* bridge */ boolean remove(String str, String str2) {
            return super.remove((Object) str, (Object) str2);
        }

        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, String> entry) {
            if (size() < 200) {
                return false;
            }
            C502801yi.LIZ.LJFF(1040, "schema2PageBtmCache oversize 200", null, null, false);
            return true;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ int size() {
            return getSize();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Collection<String> values() {
            return getValues();
        }
    });
    public static final C158200kE LJIIIIZZ = new C158200kE();
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C02YR());

    public static void LIZIZ(SchemaRulesModel schemaRulesModel) {
        C209800sY.LJIIL("SchemaUtils_build", new C02YO());
        if (schemaRulesModel.LIZ().isEmpty()) {
            return;
        }
        LJ.clear();
        for (SchemaPatternRuleModel schemaPatternRuleModel : schemaRulesModel.LIZ()) {
            if (schemaPatternRuleModel.LIZ().length() != 0 && !schemaPatternRuleModel.LIZIZ().isEmpty()) {
                LJ.put(schemaPatternRuleModel.LIZ(), schemaPatternRuleModel.LIZIZ());
            }
        }
        C209800sY.LJIIL("SchemaUtils_build", new C02YP());
    }

    public static boolean LJ(Object obj, String str, String str2, String str3, String str4, String str5) {
        String name = obj.getClass().getName();
        if (str2.length() == 0) {
            C209800sY.LJIIL("BTMSDK_schema_ISchemaCallback_call", new C02YZ(str, str3, str5, str4, name));
            return false;
        }
        C209800sY.LJIIL("BTMSDK_schema_ISchemaCallback_call", new C599202Ya(str, str3, str5, str4, str2, name));
        return true;
    }

    @Override // X.InterfaceC157400k6
    public final void LIZ(final String str, final View view, String str2, final String str3, EnumC157100k3 enumC157100k3) {
        String name = view.getClass().getName();
        if (C179100nb.LIZ.LIZJ().LJII()) {
            C209800sY.LJIIL("SchemaUtils_registerHybridContainerSchemaPageAsync", new C02YT(str, name, str2));
            LIZLLL(view, enumC157100k3, new InterfaceC210600sg() { // from class: X.01kz
                @Override // X.InterfaceC210600sg
                public final void LIZ(String str4) {
                    if (C417801l0.LJ(view, "getHybridContainerPageBtmBy", str4, "View", str, "")) {
                        String str5 = C078800Tw.LIZ;
                        C078800Tw.LIZIZ(view, str4, str3);
                    }
                }
            }, str, str2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String LIZJ(String str, String str2) {
        boolean z;
        03KJ r2 = new 03KJ();
        r2.element = str2;
        if (!LIZJ) {
            synchronized (this) {
                if (!LIZJ) {
                    C156300jv c156300jv = C156300jv.LIZ;
                    c156300jv.getClass();
                    if (((InterfaceC178800nY) C156300jv.LJIIIIZZ.getValue(c156300jv, C156300jv.LIZIZ[5])) == null) {
                        C209800sY.LJIIL("SchemaUtils_init", new C02YU());
                    } else {
                        C209800sY.LJIIL("SchemaUtils_init", new C02YV());
                        LJII.clear();
                        LJIIIIZZ.clear();
                        LJI.clear();
                        LJ.clear();
                        if (C157600k8.LIZ) {
                            if (LIZLLL > 0) {
                                C157600k8.LIZ();
                                LIZLLL--;
                            } else {
                                C209800sY.LJIIL("SchemaUtils_init", new C02YW());
                            }
                        }
                        if (C157600k8.LIZ) {
                            C209800sY.LJIIL("SchemaUtils_init", new C02YY());
                        } else {
                            LIZJ = true;
                            SchemaRulesModel schemaRulesModel = C157600k8.LIZIZ;
                            LIZIZ(schemaRulesModel);
                            C209800sY.LJIIL("SchemaUtils_init", new C02YX(schemaRulesModel));
                        }
                    }
                }
            }
        }
        ConcurrentHashMap<String, List<String>> concurrentHashMap = LJ;
        if (concurrentHashMap.size() != 0 && !LJIIIIZZ.containsKey((Object) str)) {
            Map<String, String> map = LJII;
            if (map.containsKey(str)) {
                String str3 = map.get(str);
                return str3 == null ? "" : str3;
            }
            03KK r4 = new 03KK();
            for (Map.Entry<String, List<String>> entry : concurrentHashMap.entrySet()) {
                Iterator<T> it = entry.getValue().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                    String str4 = (String) it.next();
                    Map<String, Regex> map2 = LJI;
                    Regex regex = map2.get(str4);
                    if (regex == null) {
                        try {
                            Regex regex2 = new Regex(str4);
                            map2.put(str4, regex2);
                            regex = regex2;
                        } catch (Throwable unused) {
                        }
                    }
                    if (regex != null && regex.matches(str)) {
                        z = true;
                        break;
                    }
                }
                if (z) {
                    r2.element = entry.getKey();
                    r4.element++;
                    if (!C156300jv.LIZ.LIZLLL()) {
                        break;
                    }
                }
            }
            int i = r4.element;
            if (i == 0) {
                LJIIIIZZ.put(str, LIZIZ);
            } else if (i != 1) {
                C209800sY.LJIIL("SchemaUtils_getPageBtmWithSchema", new C02YQ(str, r4, r2));
            } else {
                LJII.put(str, r2.element);
            }
            return (String) r2.element;
        }
        return (String) r2.element;
    }

    public final synchronized void LIZLLL(final View view, final EnumC157100k3 enumC157100k3, final InterfaceC210600sg interfaceC210600sg, final String str, final String str2) {
        if (!C179100nb.LIZ.LIZJ().LJII()) {
            interfaceC210600sg.LIZ(str2);
            return;
        }
        C434501nh c434501nh = C434501nh.LIZ;
        Runnable runnable = new Runnable() { // from class: X.00kA
            @Override // java.lang.Runnable
            public final void run() {
                String strDecode;
                String str3;
                String str4 = str;
                String str5 = str2;
                EnumC157100k3 enumC157100k32 = enumC157100k3;
                View view2 = view;
                final InterfaceC210600sg interfaceC210600sg2 = interfaceC210600sg;
                C751802xm.LIZ("SchemaUtils@621b.getPageBtmWithSchemaAsync$1L");
                try {
                    if (Intrinsics.LJI(str4, "")) {
                        str3 = str4;
                    } else {
                        try {
                            strDecode = URLDecoder.decode(str4, "utf-8");
                            str3 = str4;
                            int i = 1;
                            while (!Intrinsics.LJI(str3, strDecode) && i < 5) {
                                try {
                                    try {
                                        i++;
                                        str3 = strDecode;
                                        strDecode = URLDecoder.decode(strDecode, "utf-8");
                                    } catch (Throwable th) {
                                        th = th;
                                        030D.constructor-impl(new 030F(th));
                                        str3 = strDecode;
                                        final String strLIZJ = C417801l0.LIZ.LIZJ(str3, str5);
                                        C128000fM.LJJLJ((Handler) C417801l0.LJFF.getValue(), new Runnable() { // from class: X.00kB
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                InterfaceC210600sg interfaceC210600sg3 = interfaceC210600sg2;
                                                String str6 = strLIZJ;
                                                C751802xm.LIZ("SchemaUtils@621b.getPageBtmWithSchemaAsync$lambda$2$1L");
                                                interfaceC210600sg3.LIZ(str6);
                                                C751802xm.LIZIZ("SchemaUtils@621b.getPageBtmWithSchemaAsync$lambda$2$1L");
                                            }
                                        });
                                        if (C179100nb.LIZ.LIZJ().LJIILL() == 1) {
                                            C00UC c00uc = C00UC.LL;
                                            C00UC.LIZIZ(view2, str4);
                                        }
                                        030D.constructor-impl(Unit.LIZ);
                                        C751802xm.LIZIZ("SchemaUtils@621b.getPageBtmWithSchemaAsync$1L");
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    strDecode = str3;
                                }
                            }
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th3) {
                            th = th3;
                            strDecode = str4;
                        }
                    }
                    final String strLIZJ2 = C417801l0.LIZ.LIZJ(str3, str5);
                    C128000fM.LJJLJ((Handler) C417801l0.LJFF.getValue(), new Runnable() { // from class: X.00kB
                        @Override // java.lang.Runnable
                        public final void run() {
                            InterfaceC210600sg interfaceC210600sg3 = interfaceC210600sg2;
                            String str6 = strLIZJ2;
                            C751802xm.LIZ("SchemaUtils@621b.getPageBtmWithSchemaAsync$lambda$2$1L");
                            interfaceC210600sg3.LIZ(str6);
                            C751802xm.LIZIZ("SchemaUtils@621b.getPageBtmWithSchemaAsync$lambda$2$1L");
                        }
                    });
                    if (C179100nb.LIZ.LIZJ().LJIILL() == 1 && (enumC157100k32 == EnumC157100k3.Activity || enumC157100k32 == EnumC157100k3.DialogFragment)) {
                        C00UC c00uc2 = C00UC.LL;
                        C00UC.LIZIZ(view2, str4);
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th4) {
                    030D.constructor-impl(new 030F(th4));
                }
                C751802xm.LIZIZ("SchemaUtils@621b.getPageBtmWithSchemaAsync$1L");
            }
        };
        c434501nh.getClass();
        C434501nh.LJ(runnable);
    }
}
