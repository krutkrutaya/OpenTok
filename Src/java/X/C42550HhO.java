package X;

import android.text.TextUtils;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.google.gson.n;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0HhO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C42550HhO implements 03C7 {
    public final /* synthetic */ n LLJJIJI;
    public final /* synthetic */ String LL = null;
    public final /* synthetic */ String LLJJIJIIJIL = null;

    public final void accept(Object obj) {
        String str = this.LL;
        n nVar = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        02xm.LIZ("TTLiveSDK@e12b.updateLiveSettings$1L");
        IHostSetting iHostSettingLIZJ = 04jJ.LIZJ(IHostSetting.class);
        boolean z = !iHostSettingLIZJ.sl1().settingsApiOptEnable || TextUtils.isEmpty(str) || TextUtils.equals(str, "full");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("do update settings : isFullSettings - ");
        sbLIZ.append(z);
        06Q7.LIZIZ("TTLiveSDK", 02y4.LIZIZ(sbLIZ));
        0ANd.LIZLLL(SettingsManager.INSTANCE.saveSettingsValue(nVar, new 0IIQ(), z), nVar);
        iHostSettingLIZJ.Kx0(str2);
        boolean zContains = new 0AFB() { // from class: X.0H8E
            public static final ConcurrentHashMap<String, Object> LIZLLL = new ConcurrentHashMap<>();

            public final <T> T LIZIZ(0AF9<T> r5) {
                try {
                    ConcurrentHashMap<String, Object> concurrentHashMap = LIZLLL;
                    boolean zContainsKey = concurrentHashMap.containsKey(r5.LIZIZ);
                    if (zContainsKey) {
                        T t = (T) concurrentHashMap.get(r5.LIZIZ);
                        if (t == null) {
                            t = null;
                        }
                        if (t != null) {
                            return t;
                        }
                    }
                    T t2 = (T) super.LIZIZ(r5);
                    if (t2 != null) {
                        concurrentHashMap.put(r5.LIZIZ, t2);
                    } else if (zContainsKey) {
                        concurrentHashMap.remove(r5.LIZIZ);
                    }
                    return t2 == null ? (T) r5.LIZLLL : t2;
                } catch (Throwable th) {
                    if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                        throw th;
                    }
                    C0H53 c0h53Dl1 = 04jJ.LIZJ(ILoggerService.class).dl1();
                    if (c0h53Dl1 != null) {
                        c0h53Dl1.LJIIJJI("PluginPropertyKeva", th);
                    }
                    return (T) r5.LIZLLL;
                }
            }

            public final <T> void LIZJ(0AF9<T> r3, T t) {
                if (t != null) {
                    LIZLLL.put(r3.LIZIZ, t);
                    super.LIZJ(r3, t);
                } else {
                    ConcurrentHashMap<String, Object> concurrentHashMap = LIZLLL;
                    if (concurrentHashMap.containsKey(r3.LIZIZ)) {
                        concurrentHashMap.remove(r3.LIZIZ);
                    }
                    LIZ(r3.LIZJ).erase(r3.LIZIZ);
                }
            }
        }.LIZ("live_sdk_core").contains("live_pip_switcher_open");
        if (04jJ.LIZJ(IHostUser.class).isLogin() && !zContains) {
            0AFA<Boolean> r1 = InterfaceC32090HDk.R5;
            if (!((Boolean) r1.LIZIZ()).booleanValue()) {
                r1.LJFF(Boolean.TRUE);
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_background_player_ab_group");
                c28860H0zLIZ.LJJIIZ(0, "group");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId()), "user_id");
                c28860H0zLIZ.LIZ();
            }
        }
        02xm.LIZIZ("TTLiveSDK@e12b.updateLiveSettings$1L");
    }
}
