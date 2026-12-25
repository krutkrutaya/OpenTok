package X;

import Y.ACallableS364S0100000_21_I1;
import Y.AfS139S0100000_30_I1;
import android.graphics.Rect;
import android.os.Looper;
import android.os.SystemClock;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.api.creator_succ.CreatorBuddyEvent;
import webcast.api.creator_succ.CreatorBuddyPlaceholderValue;
import webcast.api.creator_succ.ReportCreatorBuddyEventRequest;

/* renamed from: X.17Ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2116617Ra {
    public static int LIZLLL;
    public static final C2116617Ra LIZ = new C2116617Ra();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final ArrayDeque<C2116817Rc> LIZJ = new ArrayDeque<>();
    public static final WeakHashMap<View, C2117017Re> LJ = new WeakHashMap<>();
    public static final Map<Long, Set<String>> LJFF = new LinkedHashMap();

    public static List LIZ(View view, long j, Map map) {
        ArrayList arrayList = new ArrayList();
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        03D8 r6 = (Set) ((LinkedHashMap) LJFF).get(Long.valueOf(j));
        if (r6 == null) {
            r6 = 03D8.INSTANCE;
        }
        LIZIZ(rect, j, rect2, r6, map, arrayList, view);
        return arrayList;
    }

    public static final void LIZIZ(Rect rect, long j, Rect rect2, Set<String> set, Map<String, String> map, List<CreatorBuddyEvent> list, View view) {
        List<CreatorBuddyEvent> list2;
        TextView textView;
        CharSequence text;
        Layout layout;
        if (!view.isAttachedToWindow() || !view.isShown() || view.getAlpha() <= 0.0f || view.getWidth() <= 0 || view.getHeight() <= 0 || !view.getGlobalVisibleRect(rect) || rect.isEmpty()) {
            return;
        }
        C2117017Re c2117017Re = LJ.get(view);
        if (c2117017Re != null && c2117017Re.LIZ == j && view.getLocalVisibleRect(rect2) && rect2.left <= 0 && rect2.top <= 0 && rect2.right >= view.getWidth() && rect2.bottom >= view.getHeight() && ((!(view instanceof TextView) || ((text = (textView = (TextView) view).getText()) != null && text.length() != 0 && (layout = textView.getLayout()) != null && layout.getLineCount() > 0)) && (list2 = c2117017Re.LIZJ) != null)) {
            int i = 0;
            for (Object obj : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                CreatorBuddyEvent creatorBuddyEvent = (CreatorBuddyEvent) obj;
                String str = (String) 03SI.LJJLIIIJ(i, c2117017Re.LIZLLL);
                if (str == null) {
                    str = creatorBuddyEvent.starlingKey;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c2117017Re.LIZIZ);
                sbLIZ.append(':');
                sbLIZ.append(creatorBuddyEvent.eventType);
                sbLIZ.append(':');
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (!set.contains(strLIZIZ) && !((LinkedHashMap) map).values().contains(strLIZIZ)) {
                    LIZ.getClass();
                    if (LJFF(creatorBuddyEvent)) {
                        CreatorBuddyEvent creatorBuddyEventLJI = LJI(creatorBuddyEvent.eventType, creatorBuddyEvent.logId);
                        map.put(creatorBuddyEventLJI.eventId, strLIZIZ);
                        creatorBuddyEventLJI.cbUniqId = creatorBuddyEvent.cbUniqId;
                        creatorBuddyEventLJI.cbVersion = creatorBuddyEvent.cbVersion;
                        creatorBuddyEventLJI.strategyId = creatorBuddyEvent.strategyId;
                        creatorBuddyEventLJI.strategyScene = creatorBuddyEvent.strategyScene;
                        creatorBuddyEventLJI.starlingKey = creatorBuddyEvent.starlingKey;
                        creatorBuddyEventLJI.translatedText = creatorBuddyEvent.translatedText;
                        creatorBuddyEventLJI.placeholderValues = new ArrayList(creatorBuddyEvent.placeholderValues);
                        creatorBuddyEventLJI.targetUserId = creatorBuddyEvent.targetUserId;
                        creatorBuddyEventLJI.imMethod = creatorBuddyEvent.imMethod;
                        ((ArrayList) list).add(creatorBuddyEventLJI);
                    }
                }
                i = i2;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                LIZIZ(rect, j, rect2, set, map, list, viewGroup.getChildAt(i3));
            }
        }
    }

    public static void LIZJ() {
        Set<String> set;
        while (LIZLLL < 4) {
            ArrayDeque<C2116817Rc> arrayDeque = LIZJ;
            if (!(!arrayDeque.isEmpty())) {
                return;
            }
            C2116817Rc c2116817RcRemoveFirst = arrayDeque.removeFirst();
            if (SystemClock.elapsedRealtime() - c2116817RcRemoveFirst.LIZIZ <= 10000) {
                c2116817RcRemoveFirst.LJFF = true;
                LIZLLL++;
                if (SettingsManager.INSTANCE.getBooleanValue("live_crm_creator_buddy_feedback_enabled", false)) {
                    03D3.LJJIFFI(new ACallableS364S0100000_21_I1(c2116817RcRemoveFirst, 3)).LJLILLLLZI(03wg.LIZ()).LJLJLJ(2L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.17Rb
                        public final void accept(Object obj) {
                            02xm.LIZ("CreatorBuddyEventReporter@6e5e.send$2");
                            BaseResponse baseResponse = (BaseResponse) obj;
                            if (baseResponse.statusCode != 0) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("Event batch rejected: ");
                                sbLIZ.append(baseResponse.statusCode);
                                06Q7.LJIIL("CreatorBuddy", 02y4.LIZIZ(sbLIZ));
                            }
                            C2116617Ra.LIZLLL--;
                            C2116617Ra.LIZ.getClass();
                            C2116617Ra.LIZJ();
                            02xm.LIZIZ("CreatorBuddyEventReporter@6e5e.send$2");
                        }
                    }, new AfS139S0100000_30_I1(c2116817RcRemoveFirst, 140));
                } else {
                    LIZLLL--;
                }
            } else if (!c2116817RcRemoveFirst.LJFF && (set = c2116817RcRemoveFirst.LIZJ) != null) {
                set.removeAll(c2116817RcRemoveFirst.LIZLLL);
            }
        }
    }

    public static void LIZLLL(List list, Map map, long j) {
        IHostAppContext iHostAppContextLIZJ;
        if (j <= 0 || list.isEmpty() || !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            LIZ.getClass();
            if (LJFF((CreatorBuddyEvent) obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty() || (iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class)) == null) {
            return;
        }
        ReportCreatorBuddyEventRequest reportCreatorBuddyEventRequest = new ReportCreatorBuddyEventRequest();
        reportCreatorBuddyEventRequest.roomId = j;
        reportCreatorBuddyEventRequest.clientVersion = iHostAppContextLIZJ.getShortVersionCode();
        String appLanguage = iHostAppContextLIZJ.getAppLanguage();
        if (appLanguage == null) {
            appLanguage = "";
        }
        reportCreatorBuddyEventRequest.lang = appLanguage;
        reportCreatorBuddyEventRequest.events = new ArrayList(arrayList);
        LJ(reportCreatorBuddyEventRequest, map);
        LIZJ();
    }

    public static void LJ(ReportCreatorBuddyEventRequest reportCreatorBuddyEventRequest, Map map) {
        Object objLJFF;
        Set<String> set;
        try {
            objLJFF = 0H7R.LJFF(reportCreatorBuddyEventRequest);
            030D.constructor-impl(objLJFF);
        } catch (Throwable th) {
            objLJFF = new 030F(th);
            030D.constructor-impl(objLJFF);
        }
        Set set2 = null;
        if (030D.isFailure-impl(objLJFF)) {
            objLJFF = null;
        }
        byte[] bArr = (byte[]) objLJFF;
        if (bArr == null) {
            06Q7.LJIIL("CreatorBuddy", "Unable to encode event batch");
            return;
        }
        if (bArr.length > 65536) {
            if (reportCreatorBuddyEventRequest.events.size() != 1) {
                List<CreatorBuddyEvent> list = reportCreatorBuddyEventRequest.events;
                int size = list.size() / 2;
                reportCreatorBuddyEventRequest.events = new ArrayList(list.subList(0, size));
                LJ(reportCreatorBuddyEventRequest, map);
                reportCreatorBuddyEventRequest.events = new ArrayList(list.subList(size, list.size()));
                LJ(reportCreatorBuddyEventRequest, map);
                return;
            }
            Object obj = map.get(((CreatorBuddyEvent) ListProtector.get(reportCreatorBuddyEventRequest.events, 0)).eventId);
            if (obj != null) {
                Map<Long, Set<String>> map2 = LJFF;
                Long lValueOf = Long.valueOf(reportCreatorBuddyEventRequest.roomId);
                LinkedHashMap linkedHashMap = (LinkedHashMap) map2;
                Object linkedHashSet = linkedHashMap.get(lValueOf);
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    linkedHashMap.put(lValueOf, linkedHashSet);
                }
                ((Set) linkedHashSet).add(obj);
            }
            06Q7.LJIIL("CreatorBuddy", "Dropped oversized event");
            return;
        }
        List<CreatorBuddyEvent> list2 = reportCreatorBuddyEventRequest.events;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            Object obj2 = map.get(((CreatorBuddyEvent) it2.next()).eventId);
            if (obj2 != null) {
                arrayList.add(obj2);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        if (!setLLILII.isEmpty()) {
            Map<Long, Set<String>> map3 = LJFF;
            Long lValueOf2 = Long.valueOf(reportCreatorBuddyEventRequest.roomId);
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) map3;
            Object linkedHashSet2 = linkedHashMap2.get(lValueOf2);
            if (linkedHashSet2 == null) {
                linkedHashSet2 = new LinkedHashSet();
                linkedHashMap2.put(lValueOf2, linkedHashSet2);
            }
            set2 = (Set) linkedHashSet2;
        }
        C2116817Rc c2116817Rc = new C2116817Rc(bArr, SystemClock.elapsedRealtime(), set2, setLLILII);
        ArrayDeque<C2116817Rc> arrayDeque = LIZJ;
        if (arrayDeque.size() >= 100) {
            C2116817Rc c2116817RcRemoveFirst = arrayDeque.removeFirst();
            if (!c2116817RcRemoveFirst.LJFF && (set = c2116817RcRemoveFirst.LIZJ) != null) {
                set.removeAll(c2116817RcRemoveFirst.LIZLLL);
            }
            06Q7.LJIIL("CreatorBuddy", "Dropped oldest queued event batch");
        }
        arrayDeque.addLast(c2116817Rc);
        if (set2 != null) {
            set2.addAll(setLLILII);
        }
    }

    public static boolean LJFF(CreatorBuddyEvent creatorBuddyEvent) {
        int i;
        boolean z;
        if (c0.LJJJJJ(creatorBuddyEvent.eventId) || creatorBuddyEvent.clientTsMs <= 0 || 1 > (i = creatorBuddyEvent.eventType) || i >= 7) {
            return false;
        }
        if (i == 1 || i == 2) {
            return true;
        }
        if (c0.LJJJJJ(creatorBuddyEvent.starlingKey) || c0.LJJJJJ(creatorBuddyEvent.translatedText)) {
            return false;
        }
        List<CreatorBuddyPlaceholderValue> list = creatorBuddyEvent.placeholderValues;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (CreatorBuddyPlaceholderValue creatorBuddyPlaceholderValue : list) {
                boolean z2 = !c0.LJJJJJ(creatorBuddyPlaceholderValue.text);
                if (!(!creatorBuddyPlaceholderValue.imageUrls.isEmpty())) {
                    z = false;
                    break;
                }
                List<String> list2 = creatorBuddyPlaceholderValue.imageUrls;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (!(!c0.LJJJJJ((String) it2.next()))) {
                            z = false;
                            break;
                        }
                    }
                }
                z = true;
                int i2 = creatorBuddyPlaceholderValue.type;
                if (i2 == 1) {
                    if (!z2 || !creatorBuddyPlaceholderValue.imageUrls.isEmpty() || creatorBuddyPlaceholderValue.userId != 0) {
                        return false;
                    }
                } else if (i2 != 2) {
                    if (i2 != 3 || !z || creatorBuddyPlaceholderValue.text.length() != 0 || creatorBuddyPlaceholderValue.userId != 0) {
                        return false;
                    }
                } else {
                    if (creatorBuddyPlaceholderValue.userId <= 0) {
                        return false;
                    }
                    if (!z2 || !creatorBuddyPlaceholderValue.imageUrls.isEmpty()) {
                        if (creatorBuddyPlaceholderValue.text.length() != 0 || !z) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    public static CreatorBuddyEvent LJI(int i, String str) {
        CreatorBuddyEvent creatorBuddyEvent = new CreatorBuddyEvent();
        creatorBuddyEvent.eventId = UUID.randomUUID().toString();
        creatorBuddyEvent.eventType = i;
        creatorBuddyEvent.clientTsMs = System.currentTimeMillis();
        creatorBuddyEvent.logId = str;
        return creatorBuddyEvent;
    }

    public static void LJII(View view, long j, List list, String str, List list2) {
        if (list.isEmpty()) {
            LJ.remove(view);
        } else {
            LJ.put(view, new C2117017Re(str, 03SI.LLIIL(list), 03SI.LLIIL(list2), j));
        }
    }

    public static void LJIIIIZZ(C2116617Ra c2116617Ra, View view, long j, List list, String str, int i) {
        String str2 = str;
        if ((i & 8) != 0) {
            str2 = "";
        }
        03FD r5 = (i & 16) != 0 ? 03FD.INSTANCE : null;
        c2116617Ra.getClass();
        LJII(view, j, list, str2, r5);
    }
}
