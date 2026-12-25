package X;

import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsPreloadFrameworkPrefetchCourseDetailSetting;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsPreloadFrameworkPrefetchServiceBioAnchorSetting;
import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.EventDrivenConfig;
import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadSceneConfig;
import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadStrategyConfig;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.infra.preloadengine.GeneralPreloadTask$start$1", f = "GeneralPreloadTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ShT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186810ShT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0P0D LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186810ShT(0P0D r2, 03z4<? super C186810ShT> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C186810ShT c186810ShT = new C186810ShT(this.LLJJIJI, r4);
        c186810ShT.LL = obj;
        return c186810ShT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        C751802xm.LIZ("GeneralPreloadTask@f031.start$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final 0P0D r9 = this.LLJJIJI;
        try {
            0JK5 r2 = new 0JK5();
            r2.LIZ(new C186820ShU(new 0P0U()));
            r2.LIZ = 0JK6.APP;
            0JK7 r8 = r2.LIZIZ();
            for (final String str : (List) r9.LIZIZ.getValue()) {
                final long jCurrentTimeMillis = System.currentTimeMillis();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("start register general strategy ");
                sbLIZ.append(str);
                C186900Shc.LIZ("GeneralPreloadTask", C753602y4.LIZIZ(sbLIZ));
                04jJ.LIZJ(ILiveDecisionService.class).y43(new 0JHm() { // from class: X.0Shd
                    public final void LIZ() {
                    }

                    public final void LIZIZ(07M5 r1, 06oI r22) {
                    }

                    public final void LIZJ(0JJT r19) {
                        0AHD r5;
                        07NA r0;
                        String str2;
                        String string;
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("strategy state change ");
                        sbLIZ2.append(r19.LIZ);
                        C186900Shc.LIZ("GeneralPreloadTask", C753602y4.LIZIZ(sbLIZ2));
                        0P0D r22 = r9;
                        String str3 = str;
                        long j = jCurrentTimeMillis;
                        synchronized (r22) {
                            0JGu r02 = r19.LIZIZ;
                            Object obj2 = null;
                            Object obj3 = r02 != null ? r02.LIZ : null;
                            if (!(obj3 instanceof 0AHD) || (r5 = (0AHD) obj3) == null || (r0 = r5.LIZLLL()) == null || (str2 = r0.LIZIZ) == null) {
                                return;
                            }
                            if (Intrinsics.LJI(str3, str2)) {
                                0JGu r03 = r19.LIZIZ;
                                JSONObject jSONObject = new JSONObject(String.valueOf(r03 != null ? r03.LIZIZ : null));
                                Sequence sequenceLIZIZ = 03d4.LIZIZ(jSONObject.keys());
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                for (Object obj4 : sequenceLIZIZ) {
                                    Object objOpt = jSONObject.opt((String) obj4);
                                    if (objOpt == null || (string = objOpt.toString()) == null) {
                                        string = "";
                                    }
                                    linkedHashMap.put(obj4, string);
                                }
                                StringBuilder sbLIZ3 = C753602y4.LIZ();
                                sbLIZ3.append("onStrategyStateChange key=");
                                sbLIZ3.append(r19.LIZ);
                                sbLIZ3.append(" value=");
                                0JGu r04 = r19.LIZIZ;
                                sbLIZ3.append(r04 != null ? r04.LIZ : null);
                                C186900Shc.LIZ("GeneralPreloadTask", C753602y4.LIZIZ(sbLIZ3));
                                03FD r05 = (List) ((Map) r22.LIZ.getValue()).get(str3);
                                if (r05 == null) {
                                    r05 = 03FD.INSTANCE;
                                }
                                Iterator it = r05.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    Object next = it.next();
                                    EventDrivenConfig eventDrivenConfig = (EventDrivenConfig) next;
                                    Map<String, String> map = eventDrivenConfig.condition;
                                    if (!map.isEmpty()) {
                                        for (Map.Entry<String, String> entry : map.entrySet()) {
                                            if (!Intrinsics.LJI(linkedHashMap.get(entry.getKey()), entry.getValue())) {
                                                break;
                                            }
                                        }
                                    }
                                    if (Intrinsics.LJI(eventDrivenConfig.event, linkedHashMap.get("event_name"))) {
                                        obj2 = next;
                                        break;
                                    }
                                }
                                EventDrivenConfig eventDrivenConfig2 = (EventDrivenConfig) obj2;
                                if (eventDrivenConfig2 == null) {
                                    return;
                                }
                                if ((!Intrinsics.LJI(eventDrivenConfig2.event, "livesdk_service_plus_live_room_management_page") || LivePcsPreloadFrameworkPrefetchServiceBioAnchorSetting.INSTANCE.enable()) && (!Intrinsics.LJI(eventDrivenConfig2.event, "livesdk_service_plus_audience_service_item") || LivePcsPreloadFrameworkPrefetchCourseDetailSetting.INSTANCE.enable())) {
                                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                                    sbLIZ4.append("found matched event event=");
                                    sbLIZ4.append(eventDrivenConfig2);
                                    C186900Shc.LIZ("GeneralPreloadTask", C753602y4.LIZIZ(sbLIZ4));
                                    Map<String, String> map2 = eventDrivenConfig2.preloadParams;
                                    r22.LIZIZ(map2, eventDrivenConfig2, linkedHashMap);
                                    0h1l r06 = new 0h1l(map2);
                                    PreloadStrategyConfig preloadStrategyConfig = new PreloadStrategyConfig("", "", Boolean.FALSE, Boolean.FALSE, "", Boolean.FALSE, eventDrivenConfig2.config, 100);
                                    if (eventDrivenConfig2.preloadType > 0) {
                                        r22.LIZ(r06, eventDrivenConfig2, preloadStrategyConfig);
                                        return;
                                    }
                                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                                    sbLIZ5.append("onStrategyStateChange strategyValue is wrong ");
                                    sbLIZ5.append(eventDrivenConfig2.preloadType);
                                    C186900Shc.LIZ("GeneralPreloadTask", C753602y4.LIZIZ(sbLIZ5));
                                    1XkR.LIZIZ(r22.LJFF, r06, str3, "", false, -1000, "strategy value type is wrong", System.currentTimeMillis() - j);
                                }
                            }
                        }
                    }

                    public final void LIZLLL() {
                    }

                    public final void LJ(String str2, C188810Skh c188810Skh) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("register general strategy failed ");
                        sbLIZ2.append(str2);
                        sbLIZ2.append(' ');
                        sbLIZ2.append(c188810Skh);
                        C186900Shc.LIZ("GeneralPreloadTask", C753602y4.LIZIZ(sbLIZ2));
                        Integer numValueOf = Integer.valueOf(c188810Skh.LIZ);
                        String str3 = c188810Skh.LIZIZ;
                        if (str3 == null) {
                            str3 = "unknown error";
                        }
                        1XkR.LIZIZ((PreloadSceneConfig) null, (1XkC) null, str2, "-1", false, numValueOf, str3, System.currentTimeMillis() - jCurrentTimeMillis);
                    }
                }, r8, (0JIt) null, str);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("start general scene failed: ");
            sbLIZ2.append(th2.getMessage());
            C186900Shc.LIZ("GeneralPreloadTask", C753602y4.LIZIZ(sbLIZ2));
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("GeneralPreloadTask@f031.start$1");
        return unit2;
    }
}
