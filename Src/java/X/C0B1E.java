package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.tracker.event.AdBaseEvent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0B1E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C0B1E extends C0B1B implements InterfaceC64750Aph {
    public C0B1E(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
    }

    private final <T extends AdBaseEvent> Map<String, Object> logEventInner(T t, Function2<? super T, ? super C69470AxJ, Unit> function2) {
        C69470AxJ c69470AxJ = new C69470AxJ(new Object[0]);
        t.getClass();
        c69470AxJ.withLogicProvider(getAdLogics(new 05vu((String) null, (String) null, (String) null, new 05jz[0], new 05jz[0]), c69470AxJ));
        if (function2 != null) {
            function2.invoke(t, c69470AxJ);
        }
        Map<String, C63560Anm> map = t.LIZIZ;
        ArrayList arrayList = new ArrayList(map.size());
        Iterator<Map.Entry<String, C63560Anm>> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.add(new 10JX(it2.next()));
        }
        getParams((05jz<?, ?>[]) arrayList.toArray(new 10JX[0]), c69470AxJ);
        t.LJ();
        throw null;
    }

    @Override // X.C0B1B
    public final InterfaceC69460AxI getAdLogics(05lQ<C05PE<String, String, String>> r6, C69470AxJ c69470AxJ) {
        05y0.LIZ.getClass();
        final C0B87[] c0b87Arr = {new C0B87(05y0.LIZIZ, new C0BGT(r6)), new C0B87(05y0.LIZJ, new C0BGU(r6)), new C0B87(05y0.LIZLLL, new C0BGV()), new C0B87(05y0.LJFF, new C0BGW(this)), new C0B87(05y0.LJIIIZ, new C0BGX(this)), new C0B87(05y0.LJI, new C0BGY(this)), new C0B87(05y0.LJIIJ, new C0BGZ(this)), new C0B87(05y0.LJIIJJI, new C75300BGa(this)), new C0B87(05y0.LJIIIIZZ, new C75310BGb()), new C0B87(05y0.LJ, new C75320BGc()), new C0B87(05y0.LJII, new C75330BGd(this, r6, c69470AxJ))};
        return new InterfaceC69460AxI(c0b87Arr) { // from class: X.0BGS
            public final Map<String, Function1<C0BB4, Object>> LIZ;

            {
                int iLIZLLL = 02y8.LIZLLL(c0b87Arr.length);
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
                for (C0B87<?> c0b87 : c0b87Arr) {
                    linkedHashMap.put(c0b87.LIZ.getName(), c0b87);
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    linkedHashMap2.put(entry.getKey(), ((C0B87) entry.getValue()).LIZIZ);
                }
                this.LIZ = new LinkedHashMap(linkedHashMap2);
            }

            @Override // X.InterfaceC69460AxI
            public final Map<String, Function1<C0BB4, Object>> getProvidedLogics() {
                return this.LIZ;
            }
        };
    }

    @Override // X.C0B1B
    public final CommonAdData getCommonAdData(C0BB4 c0bb4) {
        CommonAdData commonAdData = (CommonAdData) c0bb4.LIZ(CommonAdData.class);
        if (commonAdData != null) {
            return commonAdData;
        }
        CommonAdData commonAdData2 = (CommonAdData) c0bb4.LIZ(AwemeRawAd.class);
        if (commonAdData2 != null) {
            return commonAdData2;
        }
        Aweme aweme = (Aweme) c0bb4.LIZ(Aweme.class);
        if (aweme != null) {
            return 05hS.LJJIL(aweme);
        }
        return null;
    }

    public <T extends AdBaseEvent> void logAdEvent(T t, AwemeRawAd awemeRawAd, Function2<? super T, ? super C69470AxJ, Unit> function2) {
        Map<String, Object> mapLogEventInner = logEventInner(t, new C269971R9h(this, awemeRawAd, function2));
        if (mapLogEventInner != null) {
            t.getClass();
            sendAdInternal(null, null, awemeRawAd, mapLogEventInner);
        }
    }

    public <T extends AdBaseEvent> void logAdEvent(T t, String str, String str2, String str3, Function2<? super T, ? super C69470AxJ, Unit> function2) {
        Map<String, Object> mapLogEventInner = logEventInner(t, new C269961R9g(this, str, str2, str3, function2));
        t.getClass();
        sendAdInternal(null, null, str, str2, str3, mapLogEventInner);
    }

    @Override // X.C0B1B
    public final void sendAdInternal(05lQ<C05PE<String, String, String>> r7, CommonAdData commonAdData, Map<String, ? extends Object> map) {
        AwemeRawAd awemeRawAd;
        Object obj;
        String str;
        C05PE c05pe = (C05PE) r7.getEventId();
        String str2 = (String) c05pe.getFirst();
        String str3 = (String) c05pe.getSecond();
        String str4 = (String) c05pe.getThird();
        if (05kO.LJIIIIZZ(str2, str3)) {
            if (map != null) {
                try {
                    obj = map.get("refer");
                } catch (Throwable th) {
                    str = new 030F(th);
                    030D.constructor-impl(str);
                }
            } else {
                obj = null;
            }
            str = obj instanceof String ? (String) obj : null;
            030D.constructor-impl(str);
            if (030D.isFailure-impl(str)) {
                str = null;
            }
            String str5 = str;
            if (str5 != null) {
                str4 = str5;
            }
        } else {
            str4 = null;
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("enable_rich_log_helper", false)) {
            05kO r1 = 05kO.LIZ;
            awemeRawAd = commonAdData instanceof AwemeRawAd ? (AwemeRawAd) commonAdData : null;
            C251911Qal c251911Qal = new C251911Qal(str2, str3, commonAdData, map);
            r1.getClass();
            C1QTD c1qtdLIZ = (C1QTD) 05kO.LJ(awemeRawAd, str2, str3, str4, c251911Qal);
            if (c1qtdLIZ == null) {
                c1qtdLIZ = C251931Qan.LIZ(str2, str3, commonAdData);
                c1qtdLIZ.LIZLLL(map);
            }
            c1qtdLIZ.LJ();
            return;
        }
        05kO r12 = 05kO.LIZ;
        awemeRawAd = commonAdData instanceof AwemeRawAd ? (AwemeRawAd) commonAdData : null;
        C75520BGw c75520BGw = new C75520BGw(str2, str3, commonAdData, map);
        r12.getClass();
        05hD r0 = (05hD) 05kO.LJ(awemeRawAd, str2, str3, str4, c75520BGw);
        if (r0 == null) {
            r0 = 05h4.LIZLLL(str2, str3, commonAdData);
            r0.LIZLLL(map);
        }
        r0.LJIIIIZZ();
    }

    @Override // X.C0B1B
    public final void sendAdInternal(String str, String str2, CommonAdData commonAdData, Map<String, ? extends Object> map) {
        String str3;
        AwemeRawAd awemeRawAd;
        Object obj;
        String str4;
        if (05kO.LJIIIIZZ(str, str2)) {
            if (map != null) {
                try {
                    obj = map.get("refer");
                } catch (Throwable th) {
                    str4 = new 030F(th);
                    030D.constructor-impl(str4);
                }
            } else {
                obj = null;
            }
            str4 = obj instanceof String ? (String) obj : null;
            030D.constructor-impl(str4);
            if (030D.isFailure-impl(str4)) {
                str4 = null;
            }
            str3 = str4;
        } else {
            str3 = null;
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("enable_rich_log_helper", false)) {
            05kO r1 = 05kO.LIZ;
            awemeRawAd = commonAdData instanceof AwemeRawAd ? (AwemeRawAd) commonAdData : null;
            C251921Qam c251921Qam = new C251921Qam(str, str2, commonAdData, map);
            r1.getClass();
            C1QTD c1qtdLIZ = (C1QTD) 05kO.LJ(awemeRawAd, str, str2, str3, c251921Qam);
            if (c1qtdLIZ == null) {
                c1qtdLIZ = C251931Qan.LIZ(str, str2, commonAdData);
                c1qtdLIZ.LIZLLL(map);
            }
            c1qtdLIZ.LJ();
            return;
        }
        05kO r12 = 05kO.LIZ;
        awemeRawAd = commonAdData instanceof AwemeRawAd ? (AwemeRawAd) commonAdData : null;
        0P80 r0 = new 0P80(str, str2, commonAdData, map);
        r12.getClass();
        05hD r02 = (05hD) 05kO.LJ(awemeRawAd, str, str2, str3, r0);
        if (r02 == null) {
            r02 = 05h4.LIZLLL(str, str2, commonAdData);
            r02.LIZLLL(map);
        }
        r02.LJIIIIZZ();
    }

    @Override // X.C0B1B
    public final void sendAdInternal(String str, String str2, String str3, String str4, String str5, Map<String, ? extends Object> map) {
        Object obj;
        String str6;
        if (05kO.LJIIIIZZ(str, str2)) {
            if (map != null) {
                try {
                    obj = map.get("refer");
                } catch (Throwable th) {
                    str6 = new 030F(th);
                    030D.constructor-impl(str6);
                }
            } else {
                obj = null;
            }
            str6 = obj instanceof String ? (String) obj : null;
            030D.constructor-impl(str6);
            str = 030D.isFailure-impl(str6) ? null : str6;
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("enable_rich_log_helper", false)) {
            05kO r0 = 05kO.LIZ;
            C251901Qak c251901Qak = new C251901Qak(str, str2, str3, str4, str5, map);
            r0.getClass();
            C1QTD c1qtdLIZIZ = (C1QTD) 05kO.LJFF(str3, str, str2, str, c251901Qak);
            if (c1qtdLIZIZ == null) {
                c1qtdLIZIZ = C251931Qan.LIZIZ(str, str2, str3, str4, str5);
                c1qtdLIZIZ.LIZLLL(map);
            }
            c1qtdLIZIZ.LJ();
            return;
        }
        05kO r02 = 05kO.LIZ;
        C251891Qaj c251891Qaj = new C251891Qaj(str, str2, str3, str4, str5, map);
        r02.getClass();
        05hD r03 = (05hD) 05kO.LJFF(str3, str, str2, str, c251891Qaj);
        if (r03 == null) {
            r03 = 05h4.LJ(str, str2, str3, str4, str5);
            r03.LIZLLL(map);
        }
        r03.LJIIIIZZ();
    }
}
