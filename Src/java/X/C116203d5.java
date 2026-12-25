package X;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.common.utility.Logger;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.push.settings.AliveOnlineSettings;
import com.bytedance.push.settings.PushOnlineSettings;
import com.bytedance.push.third.PushManager;
import com.ss.android.ugc.aweme.common.MobClick;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03d5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C116203d5 {
    public C128803f7 LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public static final void LIZIZ(0cAY r5, String str) {
        0Hi6.LJIIIIZZ(C109603c1.LIZ).getClass();
        Application application = C109603c1.LIZ;
        0HQs r1 = 0Hi6.LJIIIIZZ(application).LJII(10);
        try {
            if (r1 == null) {
                r5.LIZ("OpPushAdapter is null", false);
                return;
            }
            if (!r1.isPushAvailable(application, 10)) {
                r5.LIZ("OPPO push is not available", false);
                return;
            }
            try {
                r1.requestSystemNotificationPermission(str, 10, r5);
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("requestNotificationPermissionBySysAlertForOp error");
                sbLIZ.append(Log.getStackTraceString(th));
                02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("exception: ");
                sbLIZ2.append(th.getMessage());
                r5.LIZ(02y4.LIZIZ(sbLIZ2), false);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.03fR] */
    public final void LIZ(final C128803f7 c128803f7) {
        if (this.LIZIZ.getAndSet(true)) {
            return;
        }
        this.LIZ = c128803f7;
        C129403fD.LIZ = c128803f7.LJFF ? 3 : 4;
        TextUtils.isEmpty(c128803f7.LJIILJJIL);
        C109603c1.LIZ(this.LIZ.LIZ);
        final C128803f7 c128803f72 = this.LIZ;
        final C129703fG c129703fG = new C129703fG(c128803f72);
        C129303fC c129303fC = C129303fC.LJIIJ;
        c129303fC.LIZIZ = c128803f7;
        c129303fC.LIZJ = c129703fG;
        final ?? r3 = new InterfaceC130403fN(c128803f72) { // from class: X.03fR
            public final C128803f7 LIZ;

            {
                this.LIZ = c128803f72;
            }
        };
        C132403fh.LIZIZ(InterfaceC131603fZ.class, new InterfaceC131603fZ() { // from class: X.03fd
            @Override // X.InterfaceC131603fZ
            public final void tryInit() {
                C109603c1.LIZ(c128803f7.LIZ);
            }
        });
        C132403fh.LIZIZ(InterfaceC132703fk.class, new InterfaceC132703fk() { // from class: X.03fq
            @Override // X.InterfaceC132703fk
            public final boolean LJIIJJI() {
                Application application = c128803f7.LIZ;
                if (C106703bY.LJII(application)) {
                    if (((PushOnlineSettings) C176903ms.LIZ(c128803f7.LIZ, PushOnlineSettings.class)).LJIJI()) {
                        return true;
                    }
                    return ((PushOnlineSettings) C176903ms.LIZ(c128803f7.LIZ, PushOnlineSettings.class)).LJIIJJI() && 0AkC.LIZJ();
                }
                SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, application, "push_multi_process_config");
                if (sharedPreferencesLIZJ.getBoolean("remove_auto_boot_v2", false)) {
                    return true;
                }
                return sharedPreferencesLIZJ.getBoolean("need_control_miui_flares_v2", true) && 0AkC.LIZJ();
            }

            @Override // X.InterfaceC132703fk
            public final InterfaceC130403fN LJIJ() {
                return r3;
            }

            @Override // X.InterfaceC132703fk
            public final void LJJIJIL() {
            }

            @Override // X.InterfaceC132703fk
            public final Map<String, String> LJJIJLIJ() {
                return c129703fG.LIZ();
            }

            @Override // X.InterfaceC132703fk
            public final void LJJJJLL() {
            }

            @Override // X.InterfaceC132703fk
            public final void LJJJLIIL(Context context, String str, long j, JSONObject jSONObject) throws JSONException {
                JSONObject jSONObject2;
                if (c128803f7.LJIIL != null) {
                    if (C129403fD.LIZ()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onEvent: ");
                        sbLIZ.append("event_v1");
                        sbLIZ.append(", tag: ");
                        sbLIZ.append("red_badge");
                        sbLIZ.append(", label: ");
                        sbLIZ.append(str);
                        sbLIZ.append(", params: ");
                        sbLIZ.append(jSONObject);
                        02y4.LIZIZ(sbLIZ);
                    }
                    0AhD.LIZIZ(context, "event_v1", "red_badge", str, j, 0L, jSONObject);
                    0V1s r2 = new 0V1s();
                    r2.LIZ.put("count", String.valueOf(j));
                    synchronized (r2) {
                        try {
                            jSONObject2 = new JSONObject(r2.LIZ);
                        } catch (Exception unused) {
                            jSONObject2 = new JSONObject();
                        }
                    }
                    try {
                        if (!TextUtils.isEmpty("show")) {
                            jSONObject2.put("service", "show");
                        }
                    } catch (JSONException unused2) {
                    }
                    C03T9.LJ("log_red_badge", jSONObject2);
                    if (TextUtils.equals("red_badge", "red_badge") && j > 0) {
                        MobClick mobClickObtain = MobClick.obtain();
                        mobClickObtain.setEventName("red_badge");
                        mobClickObtain.setLabelName("show");
                        mobClickObtain.setValue(String.valueOf(j));
                        C047M.onEvent(mobClickObtain);
                        06FE.LJIIJJI().LJIIIZ(context, "red_point_count", j);
                    }
                    try {
                        if (TextUtils.equals("red_badge", "red_badge")) {
                            0V1s r32 = new 0V1s();
                            r32.LIZ.put("label", str);
                            r32.LIZ.put("category", "event_v1");
                            r32.LIZ.put("value", Long.valueOf(j));
                            r32.LIZ.put("ext_value", 0L);
                            r32.LIZ.put("ext_json", 00fM.I3(jSONObject));
                            C07jC.LIZJ("red_badge", r32.LIZ());
                        }
                    } catch (Exception unused3) {
                    }
                }
            }

            @Override // X.InterfaceC132703fk
            public final void LJJLIIIJLLLLLLLZ(Bundle bundle) {
                Object obj;
                if (TextUtils.isEmpty("red_badge_show")) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                try {
                    for (String str : bundle.keySet()) {
                        try {
                            obj = bundle.get(str);
                        } catch (Exception | OutOfMemoryError unused) {
                            obj = null;
                        }
                        jSONObject.put(str, obj);
                    }
                } catch (Throwable unused2) {
                }
                InterfaceC123203eD interfaceC123203eD = c128803f7.LJIIL;
                if (interfaceC123203eD != null) {
                    ((C123303eE) interfaceC123203eD).LIZ("red_badge_show", jSONObject);
                }
            }

            @Override // X.InterfaceC132703fk
            public final String LJJLJLI() {
                return 00fM.o2();
            }

            @Override // X.InterfaceC132703fk
            public final boolean LJJZ() {
                0r6W r0 = 0H3a.LIZJ(c128803f7.LIZ).LIZIZ();
                if (r0 != null) {
                    return r0.LIZLLL();
                }
                return true;
            }
        });
        C133803fv.LJI().LIZ = c128803f7.LJIIJJI;
        C133803fv.LJI().LIZJ(this.LIZ.LIZ, r3);
        if (TextUtils.equals(c128803f7.LJII, this.LIZ.LIZ.getPackageName())) {
            if (c128803f7.LJIJJ) {
                AliveOnlineSettings aliveOnlineSettings = (AliveOnlineSettings) C176903ms.LIZ(c128803f7.LIZ, AliveOnlineSettings.class);
                aliveOnlineSettings.LJIIIZ();
                aliveOnlineSettings.LIZLLL();
                aliveOnlineSettings.LJIIIIZZ();
                aliveOnlineSettings.LJII();
            }
        } else if (c128803f7.LJII.endsWith(":pushservice")) {
            c129303fC.LJIIJ().getClass();
            0H3a.LIZJ(this.LIZ.LIZ).LIZ();
        } else if (c128803f7.LJII.endsWith(":push")) {
            0H3a.LIZJ(this.LIZ.LIZ).LIZ();
        }
        C129303fC.LJIIJJI().init();
    }

    public final void LIZJ(Map map) {
        boolean zPush = MethodIDManager.push(196640);
        Application application = this.LIZ.LIZ;
        if (!C106703bY.LJII(application)) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ssidsMap = [");
        sbLIZ.append(map);
        sbLIZ.append("] forceUpdate = ");
        sbLIZ.append(false);
        02y4.LIZIZ(sbLIZ);
        if (map != null && !map.isEmpty()) {
            String str = (String) map.get("clientudid");
            String str2 = (String) map.get("device_id");
            String str3 = (String) map.get("install_id");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("clientId: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", deviceId: ");
            sbLIZ2.append(str2);
            sbLIZ2.append(", installId: ");
            sbLIZ2.append(str3);
            02y4.LIZIZ(sbLIZ2);
            if (!C03T3.LJ(str) && !C03T3.LJ(str2) && !C03T3.LJ(str3)) {
                C175103ma.LIZIZ().getClass();
                0H7w r0 = 0H7w.LIZ();
                r0.getClass();
                Logger.debug();
                try {
                    String strLJFF = C03T3.LJFF(map);
                    0EXr r2 = r0.LIZ.LIZ();
                    r2.LIZIZ.put("ssids", strLJFF);
                    r2.LIZ();
                } catch (Exception unused) {
                }
                C129303fC c129303fC = C129303fC.LJIIJ;
                if (this.LIZJ.compareAndSet(false, true)) {
                    0r6W r02 = 0H3a.LIZJ(this.LIZ.LIZ).LIZIZ();
                    if (r02 != null) {
                        r02.LIZ();
                    }
                    c129303fC.LIZJ("startOnce_in_start");
                    c129303fC.LIZ("startOnce_in_start");
                    if (C129403fD.LIZ()) {
                        PushManager.inst().checkThirdPushConfig("BDPush", this.LIZ.LIZ);
                    }
                    c129303fC.LIZJ("startOnce_postRunnable");
                    c129303fC.LIZ("startOnce_postRunnable");
                    0E37 r8 = 0E37.LIZ();
                    0HOv r03 = new 0HOv(this, application);
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    r8.LIZIZ(timeUnit.toMillis(15L), r03);
                    c129303fC.LJ("startOnce_in_start");
                    c129303fC.LIZLLL("startOnce_in_start");
                    c129303fC.LIZJ("syncNoticeState_in_start");
                    c129303fC.LIZ("syncNoticeState_in_start");
                    0HOx r10 = c129303fC.LJIIIIZZ();
                    C121603dx c121603dx = this.LIZ.LJIIIZ;
                    0HOx r102 = r10;
                    r102.getClass();
                    if (application != null && Build.VERSION.SDK_INT >= 26) {
                        04Vh.LIZIZ(new 0HOy(r102, c121603dx, application));
                    }
                    c129303fC.LIZJ("syncNoticeState_postRunnable");
                    c129303fC.LIZ("syncNoticeState_postRunnable");
                    0E37.LIZ().LIZIZ(timeUnit.toMillis(15L), new 0HP0(c129303fC, application));
                    c129303fC.LJ("syncNoticeState_in_start");
                    c129303fC.LIZLLL("syncNoticeState_in_start");
                    InterfaceC120503dm interfaceC120503dm = this.LIZ.LJIJJLI;
                    0HP1 r22 = new 0HP1(c129303fC, interfaceC120503dm);
                    interfaceC120503dm.LIZJ(new 0HP2(r22));
                    interfaceC120503dm.LIZ(new 0HP4(r22));
                    interfaceC120503dm.LIZIZ(new 0HP5(r22));
                }
                c129303fC.LJII().LJFF();
                c129303fC.LIZJ("tryUpdateSender_in_start");
                c129303fC.LIZ("tryUpdateSender_in_start");
                c129303fC.LJIIJ().LIZIZ(false);
                c129303fC.LJ("tryUpdateSender_in_start");
                c129303fC.LIZLLL("tryUpdateSender_in_start");
                C133803fv.LJI().LIZ(application, map);
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
