package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import com.tiktok.myna.render.render.MynaTemplateProtocol;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS58S1000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174011DvA implements InterfaceC255741Wr4 {
    public static final ConcurrentHashMap<String, InterfaceC157371DMm> LJIILJJIL = new ConcurrentHashMap<>();
    public final View LIZIZ;
    public final Context LIZJ;
    public final AbstractC166531Dj6 LIZLLL;
    public final Function1<InterfaceC173981Dv7, Boolean> LJ;
    public final 038Y<AbstractC166531Dj6, InterfaceC173981Dv7, View, Boolean> LJFF;
    public final ConcurrentHashMap<String, InterfaceC174191DvS> LJI;
    public final String LJII;
    public final 04OA LJIIIIZZ;
    public final AtomicBoolean LJIIIZ;
    public C174031DvC LJIIJ;
    public final C174061DvF LJIIJJI;
    public 04GH LJIIL;
    public C174071DvG LJIILIIL;

    public /* synthetic */ C174011DvA(View view, Context context, AbstractC166531Dj6 abstractC166531Dj6) {
        this(view, context, abstractC166531Dj6, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02b1 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C174011DvA(android.view.View r11, android.content.Context r12, X.AbstractC166531Dj6 r13, kotlin.jvm.functions.Function1<? super X.InterfaceC173981Dv7, java.lang.Boolean> r14, X.038Y<? super X.AbstractC166531Dj6, ? super X.InterfaceC173981Dv7, ? super android.view.View, java.lang.Boolean> r15) {
        /*
            Method dump skipped, instructions count: 690
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C174011DvA.<init>(android.view.View, android.content.Context, X.1Dj6, kotlin.jvm.functions.Function1, X.038Y):void");
    }

    public final Map<String, Object> LIZ(Map<String, ? extends Object> map) {
        AbstractC254081WoO<?> abstractC254081WoO = this.LIZLLL.LJFF().LJIIL;
        if (abstractC254081WoO != null) {
            Map<String, Object> mapLIZ = abstractC254081WoO.LIZ();
            C255031Wpv c255031WpvLJFF = this.LIZLLL.LJFF();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(mapLIZ);
            C172461Dsf c172461DsfLJJIII = this.LIZLLL.LJFF().LJJIII();
            linkedHashMap.put("__action_result", c172461DsfLJJIII != null ? c172461DsfLJJIII.LIZIZ : null);
            C172461Dsf c172461DsfLJJIII2 = this.LIZLLL.LJFF().LJJIII();
            linkedHashMap.put("__variables", c172461DsfLJJIII2 != null ? c172461DsfLJJIII2.LIZ : null);
            Map<String, Object> mapLJI = c255031WpvLJFF.LJI(map, linkedHashMap);
            if (mapLJI == null) {
                mapLJI = map;
                if (map == null) {
                }
            }
            return mapLJI;
        }
        return map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0262 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0092 A[PHI: r2
  0x0092: PHI (r2v83 java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.Map<java.lang.String, java.lang.Object>>) = 
  (r2v13 java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.Map<java.lang.String, java.lang.Object>>)
  (r2v92 java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.Map<java.lang.String, java.lang.Object>>)
 binds: [B:80:0x01c7, B:26:0x0090] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.1Dv3] */
    /* JADX WARN: Type inference failed for: r12v5, types: [X.1Duw, X.1Dux] */
    @Override // X.InterfaceC255741Wr4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(final X.AbstractC166531Dj6 r22, final X.InterfaceC173981Dv7 r23, final android.view.View r24) {
        /*
            Method dump skipped, instructions count: 991
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C174011DvA.LIZIZ(X.1Dj6, X.1Dv7, android.view.View):void");
    }

    public final Object LIZJ(String str) {
        AbstractC254081WoO<?> abstractC254081WoO = this.LIZLLL.LJFF().LJIIL;
        if (abstractC254081WoO == null) {
            return null;
        }
        Map<String, Object> mapLIZ = abstractC254081WoO.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(mapLIZ);
        C172461Dsf c172461DsfLJJIII = this.LIZLLL.LJFF().LJJIII();
        linkedHashMap.put("__action_result", c172461DsfLJJIII != null ? c172461DsfLJJIII.LIZIZ : null);
        C172461Dsf c172461DsfLJJIII2 = this.LIZLLL.LJFF().LJJIII();
        linkedHashMap.put("__variables", c172461DsfLJJIII2 != null ? c172461DsfLJJIII2.LIZ : null);
        C255031Wpv c255031WpvLJFF = this.LIZLLL.LJFF();
        return c255031WpvLJFF.LIZ.LIZJ.LIZ(str, linkedHashMap, c255031WpvLJFF, c255031WpvLJFF.LJJIJL);
    }

    public final void LIZLLL(AbstractC166531Dj6 abstractC166531Dj6, C174441Dvr c174441Dvr, View view, String str, Object obj) {
        C172461Dsf c172461DsfLJJIII;
        if (c174441Dvr.getParams() == null) {
            return;
        }
        Object obj2 = c174441Dvr.getData().get("callback");
        Map map = obj2 instanceof Map ? (Map) obj2 : null;
        if (obj != null && (c172461DsfLJJIII = this.LIZLLL.LJFF().LJJIII()) != null) {
            c172461DsfLJJIII.LIZIZ.put(c174441Dvr.getNodeName(), obj);
        }
        if (map == null || !map.containsKey(str)) {
            return;
        }
        Object obj3 = map.get(str);
        String string = obj3 != null ? obj3.toString() : null;
        C166521Dj5.LIZ(new AwS58S1000000_33_I1(string, 9));
        LJFF(abstractC166531Dj6, c174441Dvr, view, string);
    }

    public final void LJ(AbstractC166531Dj6 abstractC166531Dj6, C174441Dvr c174441Dvr, View view) {
        String str;
        if (c174441Dvr.getParams() == null) {
            return;
        }
        Object obj = c174441Dvr.getData().get("next");
        if (!(obj instanceof String) || (str = (String) obj) == null || str.length() == 0) {
            return;
        }
        LJFF(abstractC166531Dj6, c174441Dvr, view, str);
    }

    public final void LJFF(AbstractC166531Dj6 abstractC166531Dj6, C174441Dvr c174441Dvr, View view, String str) {
        MynaTemplateProtocol mynaTemplateProtocol;
        Map<String, Object> actionChains;
        Map map;
        if (str == null || str.length() == 0) {
            return;
        }
        Map<String, Object> map2 = null;
        if (abstractC166531Dj6 == null || (mynaTemplateProtocol = abstractC166531Dj6.LJFF().LJIIJ) == null || (actionChains = mynaTemplateProtocol.getActionChains()) == null) {
            return;
        }
        Iterator<T> it = actionChains.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            if ((value instanceof Map) && (map = (Map) value) != null) {
                InterfaceC173981Dv7 interfaceC173981Dv7Root = c174441Dvr.root();
                if (Intrinsics.LJI(key, interfaceC173981Dv7Root != null ? interfaceC173981Dv7Root.getType() : null) && map.containsKey(str)) {
                    Object obj = map.get(str);
                    if (!(obj instanceof Map) || obj == null) {
                        return;
                    }
                    if (!(obj instanceof Map)) {
                        obj = null;
                    }
                    C174471Dvu c174471Dvu = C174441Dvr.Companion;
                    Map<String, Object> mapLJIIIZ = C253651Wnh.LJIIIZ(obj);
                    if (mapLJIIIZ != null) {
                        mapLJIIIZ.put("node_name", str);
                        map2 = mapLJIIIZ;
                    }
                    c174471Dvu.getClass();
                    C174441Dvr c174441DvrLIZIZ = C174471Dvu.LIZIZ(map2);
                    if (c174441DvrLIZIZ != null) {
                        c174441DvrLIZIZ.setParentNode(c174441Dvr);
                        LIZIZ(abstractC166531Dj6, c174441DvrLIZIZ, view);
                        return;
                    }
                    return;
                }
            }
        }
    }

    public final void LJI(String str, InterfaceC174191DvS interfaceC174191DvS) {
        this.LJI.put(str, interfaceC174191DvS);
        C166521Dj5.LIZ(new AwS58S1000000_33_I1(str, 10));
    }

    public final void LJII(final int i, final String str, final 0twX r12, final String str2, String str3) {
        final String str4 = str3;
        C255031Wpv c255031WpvLJFF = this.LIZLLL.LJFF();
        final String strLJIILIIL = c255031WpvLJFF.LJIILIIL();
        final String strLJIIL = c255031WpvLJFF.LJIIL();
        if (str4 == null) {
            str4 = "";
        }
        new 0GQJ(strLJIILIIL, r12, i, str, strLJIIL, str2, str4) { // from class: X.1Dje
            public final String LIZ;
            public final 0twX LIZIZ;
            public final int LIZJ;
            public final String LIZLLL;
            public final String LJ;
            public final String LJFF;
            public final String LJI;

            {
                this.LIZ = strLJIILIIL;
                this.LIZIZ = r12;
                this.LIZJ = i;
                this.LIZLLL = str;
                this.LJ = strLJIIL;
                this.LJFF = str2;
                this.LJI = str4;
            }

            public final String LIZ() {
                return "myna_action_handler";
            }

            public final Map<String, Object> LIZIZ(Map<String, ? extends Object> map) {
                HashMap map2 = new HashMap();
                map2.put("url", this.LIZ);
                map2.put("runtime", this.LIZIZ.getRuntime());
                map2.put("code", Integer.valueOf(this.LIZJ));
                map2.put("msg", this.LIZLLL);
                map2.put("templateId", this.LJ);
                map2.put("chainId", this.LJFF);
                map2.put(NotificationBroadcastReceiver.TYPE, this.LJI);
                if (map != null) {
                    map2.putAll(map);
                }
                return map2;
            }
        }.LIZJ(0GNB.LIZIZ(c255031WpvLJFF));
    }

    public final C174441Dvr LJIIIIZZ(InterfaceC173981Dv7 interfaceC173981Dv7) {
        Map<String, ? extends Object> map;
        String str;
        if (!(interfaceC173981Dv7 instanceof C174441Dvr)) {
            return null;
        }
        C174441Dvr c174441Dvr = (C174441Dvr) interfaceC173981Dv7;
        Object obj = c174441Dvr.getData().get(":params");
        if (obj != null) {
            c174441Dvr.getData().remove(":params");
            Map<String, Object> params = c174441Dvr.getParams();
            if (obj instanceof String) {
                Object objLIZJ = LIZJ((String) obj);
                if (objLIZJ instanceof Map) {
                    Map map2 = (Map) objLIZJ;
                    LinkedHashMap linkedHashMap = map2 != null ? new LinkedHashMap(map2) : new LinkedHashMap();
                    if (params != null) {
                        linkedHashMap.putAll(params);
                    }
                    c174441Dvr.getData().put("params", linkedHashMap);
                } else if (params == null) {
                    c174441Dvr.getData().put("params", objLIZJ);
                }
            } else if (obj instanceof Map) {
                Map<String, Object> mapLIZ = LIZ((Map) obj);
                LinkedHashMap linkedHashMap2 = mapLIZ != null ? new LinkedHashMap(mapLIZ) : new LinkedHashMap();
                if (params != null) {
                    linkedHashMap2.putAll(params);
                }
                c174441Dvr.getData().put("params", linkedHashMap2);
            }
        }
        Map<String, Object> params2 = c174441Dvr.getParams();
        LinkedHashMap linkedHashMap3 = params2 != null ? new LinkedHashMap(params2) : new LinkedHashMap();
        C166521Dj5.LIZ(new AwS374S0200000_33_I1(interfaceC173981Dv7, this, 30));
        c174441Dvr.getData().put("params", LIZ(linkedHashMap3));
        Object obj2 = c174441Dvr.getData().get(":next");
        if ((obj2 instanceof String) && (str = (String) obj2) != null) {
            Map<String, Object> data = c174441Dvr.getData();
            Object objLIZJ2 = LIZJ(str);
            data.put("next", objLIZJ2 != null ? objLIZJ2.toString() : null);
            c174441Dvr.getData().remove(":next");
        }
        Object obj3 = c174441Dvr.getData().get(":callback");
        String str2 = obj3 instanceof String ? (String) obj3 : null;
        if (str2 != null) {
            c174441Dvr.getData().put("callback", LIZJ(str2));
            c174441Dvr.getData().remove(":callback");
        }
        Object obj4 = c174441Dvr.getData().get("callback");
        if ((obj4 instanceof Map) && (map = (Map) obj4) != null) {
            c174441Dvr.getData().put("callback", LIZ(map));
        }
        return c174441Dvr;
    }

    @Override // X.InterfaceC255741Wr4
    public final void release() {
        if (this.LJIIIZ.compareAndSet(false, true)) {
            try {
                this.LJIIIIZZ.LJII();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            C174071DvG c174071DvG = this.LJIILIIL;
            if (c174071DvG != null) {
                try {
                    Iterator<Class<?>> it = c174071DvG.LIZJ.iterator();
                    while (it.hasNext()) {
                        Class<?> next = it.next();
                        04GH r1 = c174071DvG.LIZ;
                        0DQb r0 = (0DQb) ((ConcurrentHashMap) r1.LIZ).get(next);
                        if (r0 != null) {
                            r0.release();
                        }
                        ((ConcurrentHashMap) r1.LIZ).remove(next);
                    }
                    c174071DvG.LIZJ.clear();
                    c174071DvG.LIZ();
                } catch (Throwable th2) {
                    synchronized (C174071DvG.LIZLLL) {
                        WeakHashMap<04GH, Object> weakHashMap = C174071DvG.LJ;
                        if (weakHashMap.get(c174071DvG.LIZ) == c174071DvG.LIZIZ) {
                            weakHashMap.remove(c174071DvG.LIZ);
                        }
                        throw th2;
                    }
                }
            }
            this.LJIILIIL = null;
            this.LJIIL = null;
            this.LJIIJ = null;
            this.LJI.clear();
        }
    }
}
