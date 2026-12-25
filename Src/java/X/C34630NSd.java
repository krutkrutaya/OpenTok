package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.forest.Forest;
import com.bytedance.geckox.settings.model.MatchRule;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.main.service.II18nService;
import com.ss.android.ugc.aweme.nimblecard.tako.config.TemplateConfig;
import com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext;
import com.ss.android.ugc.aweme.nimblecard.tako.model.CardData;
import com.ss.android.ugc.aweme.nimblecard.tako.model.Layout;
import com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData;
import com.tiktok.geckox.ng.model.Event;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NSd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34630NSd {
    public static final 00nd LIZ;
    public static boolean LIZIZ;
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;
    public static final Map<String, Object> LJ;

    static {
        00nd r1 = new 00nd();
        LIZ = r1;
        LIZJ = 02zF.LIZJ(new C34850NSz());
        LIZLLL = 02zF.LIZJ(new C0NT0());
        LJ = r1.LIZ;
    }

    public static void LIZ(List list) {
        00nd r5 = LIZ;
        r5.getClass();
        try {
            CopyOnWriteArrayList copyOnWriteArrayList = r5.LIZJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
            Iterator it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                arrayList.add(((InterfaceC34800NSu) it2.next()).getName());
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (!setLLILII.contains(((InterfaceC34800NSu) obj).getName())) {
                    arrayList2.add(obj);
                }
            }
            if (!arrayList2.isEmpty()) {
                r5.LIZJ.addAll(arrayList2);
            }
        } catch (Exception e) {
            ExecutorService executorService = C0NX7.LIZ;
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            C0NX7.LIZJ("", "add_component_or_action_list", message, 24);
        }
    }

    public static void LIZIZ(List list) {
        00nd r5 = LIZ;
        r5.getClass();
        try {
            CopyOnWriteArrayList copyOnWriteArrayList = r5.LIZIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
            Iterator it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C0NT4) it2.next()).getClass());
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (!setLLILII.contains(((C0NT4) obj).getClass())) {
                    arrayList2.add(obj);
                }
            }
            if (!arrayList2.isEmpty()) {
                r5.LIZIZ.addAll(arrayList2);
            }
        } catch (Exception e) {
            ExecutorService executorService = C0NX7.LIZ;
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            C0NX7.LIZJ("", "add_component_or_action_list", message, 24);
        }
    }

    public static final Integer LIZJ(InterfaceC54690O7h interfaceC54690O7h, String str) {
        Number number;
        if (str == null || str.length() == 0) {
            return null;
        }
        Object objLJI = 0Rm2.LJI(interfaceC54690O7h.LJIJJLI(str));
        if (!(objLJI instanceof Number) || (number = (Number) objLJI) == null) {
            return null;
        }
        return Integer.valueOf(Math.round(04BV.LIZIZ(number)));
    }

    public static 1WqQ LIZLLL() {
        1WqQ r4 = new 1WqQ(0);
        for (Map.Entry entry : ((LinkedHashMap) 1G3M.LIZ).entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            0H7q r0 = r4.LIZJ;
            r0.LJ(str);
            r0.LIZIZ.put(str, value);
        }
        return r4;
    }

    public static void LJ(Map map, NimbleTemplateContext nimbleTemplateContext, 1WqQ r8) {
        String strN2;
        if (r8 != null) {
            if (map != null) {
                II18nService iI18nService = (II18nService) PluggableExtentionKt.pluggableSpi$default(II18nService.class, false, false, false, 14, (Object) null);
                if (iI18nService == null || (strN2 = iI18nService.LIZ()) == null) {
                    strN2 = 00fM.n2(Locale.getDefault());
                }
                Object obj = map.get(strN2);
                if (obj != null) {
                    r8.LIZJ("starlingData", obj);
                }
            }
            r8.LIZJ("templateContext", nimbleTemplateContext);
        }
    }

    public static void LJFF(String str, List list, Map map) {
        if (list == null || str == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            String str2 = File.separator;
            sbLIZ.append(str2);
            sbLIZ.append(str);
            sbLIZ.append(str2);
            sbLIZ.append("index.json");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            String str3 = ((TemplateConfig) C0NT2.LIZIZ.getValue()).cdnPrefix;
            if (str3 == null) {
                str3 = "";
            }
            sbLIZ2.append(str3);
            sbLIZ2.append("tako_nimble_templates");
            sbLIZ2.append(str2);
            sbLIZ2.append(str);
            sbLIZ2.append(str2);
            sbLIZ2.append("index.json");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0NT9(strLIZIZ, new C0NT5(jCurrentTimeMillis, str, list, map), new C0NT8((Forest) C0NT6.LIZIZ.getValue()), strLIZIZ2, null, "tako_nimble_templates", new AtomicBoolean(false), null), 3);
        } catch (Exception e) {
            C0NT6.LIZ(list, str, null, map, jCurrentTimeMillis, e.toString());
        }
    }

    public static TemplateData LJI(Integer num) {
        Object next;
        CardData cardData;
        if (num == null) {
            return null;
        }
        Iterator<T> it2 = C0NT6.LIZ.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            List list = (List) ((Map.Entry) next).getValue();
            if (list != null && list.contains(num)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (cardData = (CardData) entry.getKey()) == null) {
            return null;
        }
        return cardData.dslJson;
    }

    public static CardData LJII(Integer num) {
        Object next;
        if (num == null) {
            return null;
        }
        Iterator<T> it2 = C0NT6.LIZ.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            List list = (List) ((Map.Entry) next).getValue();
            if (list != null && list.contains(num)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (CardData) entry.getKey();
        }
        return null;
    }

    public static CardData LJIIIIZZ(String str) {
        Object next;
        Iterator<T> it2 = C0NT6.LIZ.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((CardData) ((Map.Entry) next).getKey()).fileName, str)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (CardData) entry.getKey();
        }
        return null;
    }

    public static String LJIIIZ(Integer num) {
        Object next;
        CardData cardData;
        if (num == null) {
            return null;
        }
        Iterator<T> it2 = C0NT6.LIZ.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            List list = (List) ((Map.Entry) next).getValue();
            if (list != null && list.contains(num)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (cardData = (CardData) entry.getKey()) == null) {
            return null;
        }
        return cardData.fileName;
    }

    public static String LJIIJ(Integer num) {
        Object next;
        CardData cardData;
        if (num == null) {
            return null;
        }
        Iterator<T> it2 = C0NT6.LIZ.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            List list = (List) ((Map.Entry) next).getValue();
            if (list != null && list.contains(num)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (cardData = (CardData) entry.getKey()) == null) {
            return null;
        }
        return cardData.cardVersion;
    }

    public static 1WqQ LJIIJJI() {
        return (1WqQ) LIZLLL.getValue();
    }

    public static NimbleTemplateContext LJIIL(CardData cardData, Context context, Map map, LifecycleOwner lifecycleOwner, boolean z) {
        TemplateData templateData;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iIntValue;
        if (cardData == null || (templateData = cardData.dslJson) == null) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        NimbleTemplateContext nimbleTemplateContext = new NimbleTemplateContext(LIZ, context, LIZLLL(), UUID.randomUUID().toString());
        nimbleTemplateContext.LLJJJJLIIL = map;
        if (lifecycleOwner != null) {
            nimbleTemplateContext.LLJJJJ = lifecycleOwner;
        }
        if (z) {
            nimbleTemplateContext.LLJJJJJIL = true;
        }
        LJ(cardData.starlingData, nimbleTemplateContext, nimbleTemplateContext.LLJJJ);
        nimbleTemplateContext.LLJJL = templateData;
        InterfaceC54690O7h interfaceC54690O7hLIZJ = nimbleTemplateContext.LIZJ(templateData.type);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        ExecutorService executorService = C0NX7.LIZ;
        C0NX7.LJ(new 1XKK(nimbleTemplateContext, jCurrentTimeMillis2, map));
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        C0NX7.LJ(new 1XKM(nimbleTemplateContext, map));
        interfaceC54690O7hLIZJ.LJFF(templateData);
        Layout layout = templateData.layout;
        View view = interfaceC54690O7hLIZJ.getView();
        if (!view.isAttachedToWindow()) {
            view.addOnAttachStateChangeListener(new 1XKp(view, view, layout, interfaceC54690O7hLIZJ));
        } else if (!(view.getParent() instanceof 1XKV)) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                Integer numLIZJ = LIZJ(interfaceC54690O7hLIZJ, layout.margin);
                Integer numLIZJ2 = LIZJ(interfaceC54690O7hLIZJ, layout.marginLeft);
                Integer numLIZJ3 = LIZJ(interfaceC54690O7hLIZJ, layout.marginRight);
                Integer numLIZJ4 = LIZJ(interfaceC54690O7hLIZJ, layout.marginTop);
                if (numLIZJ4 == null) {
                    numLIZJ4 = numLIZJ;
                }
                Integer numLIZJ5 = LIZJ(interfaceC54690O7hLIZJ, layout.marginBottom);
                if (numLIZJ5 == null) {
                    numLIZJ5 = numLIZJ;
                }
                Integer num = numLIZJ2 == null ? numLIZJ : numLIZJ2;
                Integer num2 = numLIZJ3 == null ? numLIZJ : numLIZJ3;
                Integer numLIZJ6 = LIZJ(interfaceC54690O7hLIZJ, layout.marginStart);
                if (numLIZJ6 != null) {
                    numLIZJ2 = numLIZJ6;
                } else if (numLIZJ2 == null) {
                    numLIZJ2 = numLIZJ;
                }
                Integer numLIZJ7 = LIZJ(interfaceC54690O7hLIZJ, layout.marginEnd);
                if (numLIZJ7 != null) {
                    numLIZJ = numLIZJ7;
                } else if (numLIZJ3 != null) {
                    numLIZJ = numLIZJ3;
                }
                if (num != null) {
                    iIntValue = num.intValue();
                } else if (num2 != null || numLIZJ4 != null || numLIZJ5 != null || numLIZJ2 != null || numLIZJ != null) {
                    iIntValue = marginLayoutParams.leftMargin;
                }
                marginLayoutParams.setMargins(iIntValue, numLIZJ4 != null ? numLIZJ4.intValue() : marginLayoutParams.topMargin, num2 != null ? num2.intValue() : marginLayoutParams.rightMargin, numLIZJ5 != null ? numLIZJ5.intValue() : marginLayoutParams.bottomMargin);
                if (numLIZJ2 != null) {
                    marginLayoutParams.setMarginStart(numLIZJ2.intValue());
                }
                if (numLIZJ != null) {
                    marginLayoutParams.setMarginEnd(numLIZJ.intValue());
                }
                00fM.U5(view, marginLayoutParams);
            }
        }
        nimbleTemplateContext.LLJJLIIIJLLLLLLLZ = interfaceC54690O7hLIZJ;
        C0NX1.LIZ.getClass();
        C0NX1.LIZIZ();
        C0NX7.LJ(new 1XKL(nimbleTemplateContext, System.currentTimeMillis() - jCurrentTimeMillis3, map));
        return nimbleTemplateContext;
    }

    public static Object LJIILIIL(String str, Map map) {
        return 0Rm2.LJFF(str) ? LJIIJJI().LIZ(0Rm2.LJII(str), map, (1Wpv) null, 0Rm2.LIZ) : 0Rm2.LJ(str);
    }

    public static void LJIILJJIL(Integer num, String str) {
        if (str == null || num == null) {
            return;
        }
        num.intValue();
        for (Map.Entry<CardData, List<Integer>> entry : C0NT6.LIZ.entrySet()) {
            CardData key = entry.getKey();
            List<Integer> value = entry.getValue();
            if (Intrinsics.LJI(key.fileName, str)) {
                if (value == null || value.contains(num)) {
                    return;
                }
                value.add(num);
                return;
            }
        }
    }

    public static void LJIILL() {
        try {
            08ev.LIZ.onEventTrigger(new Event("tako_nimble_templates_gecko", (Map) null, (Function0) null, MatchRule.MATCH_ONE, (List) null, 0BI0.NORMAL));
        } catch (Exception e) {
            ExecutorService executorService = C0NX7.LIZ;
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            C0NX7.LIZJ("", null, message, 26);
        }
    }
}
