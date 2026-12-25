package X;

import android.text.TextUtils;
import com.bytedance.android.live.uikit.reddot.AssetsRedDotManager;
import com.bytedance.android.live.uikit.setting.LiveAssetsRedDotRollbackSetting;
import com.bytedance.android.live.uikit.uisetting.MessageNotifyConfig;
import com.bytedance.android.live.uikit.uisetting.MsgNotifyAvoidConfig;
import com.bytedance.android.live.uikit.uisetting.api.LiveMessageConfigApiService;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComponentAvoidRuleV2;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyAvoidConfig;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostUser;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0S3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173720S3m {
    public static MessageNotifyConfig LIZJ;
    public static boolean LIZLLL;
    public static 15g0 LJFF;
    public static final boolean LJI;
    public static final LinkedList<08c6<Unit>> LIZ = new LinkedList<>();
    public static final LinkedList<08c6<MessageNotifyConfig>> LIZIZ = new LinkedList<>();
    public static final Object LJ = new Object();

    static {
        LJI = 04jJ.LIZJ(IHostAppContext.class).isOffline() || 04jJ.LIZJ(IHostAppContext.class).isRegressionTest();
    }

    public static MessageNotifyConfig LIZ() {
        MessageNotifyConfig messageNotifyConfig = LIZJ;
        if (messageNotifyConfig != null) {
            return messageNotifyConfig;
        }
        0AFA r3 = 0HDk.L7;
        if (TextUtils.isEmpty((CharSequence) r3.LIZIZ())) {
            return null;
        }
        try {
            06Q7.LJ("[Message]", "manager use cache value");
            return (MessageNotifyConfig) 05MK.LIZIZ.LJII((String) r3.LIZIZ(), new 15gG().getType());
        } catch (Exception unused) {
            return null;
        }
    }

    public static boolean LIZIZ() {
        return LIZJ != null;
    }

    public static void LIZJ() {
        if (LiveAssetsRedDotRollbackSetting.enabled()) {
            if (LIZLLL || LIZIZ()) {
                return;
            }
            LIZLLL = true;
            LJFF(null);
            return;
        }
        long curUserId = 04jJ.LIZJ(IHostUser.class).getCurUserId();
        synchronized (LJ) {
            if (LIZLLL || LIZIZ()) {
                return;
            }
            15g0 r0 = new 15g0(curUserId);
            LIZLLL = true;
            LJFF = r0;
            LJFF(r0);
        }
    }

    public static void LIZLLL(MessageNotifyConfig messageNotifyConfig, Throwable th, int i) {
        boolean z;
        MsgNotifyAvoidConfig msgNotifyAvoidConfig;
        List<MsgNotifyComponentAvoidRuleV2> componentRuleListV2;
        List<String> list = null;
        if ((i & 1) != 0) {
            messageNotifyConfig = null;
        }
        if ((i & 2) != 0) {
            th = null;
        }
        if (messageNotifyConfig != null && (msgNotifyAvoidConfig = messageNotifyConfig.msgNotifyAvoidConfig) != null && (componentRuleListV2 = msgNotifyAvoidConfig.getComponentRuleListV2()) != null) {
            C178360SLi.LIZ.getClass();
            C178360SLi.LJI = componentRuleListV2;
            Iterator it = ((LinkedHashMap) C178360SLi.LJ).entrySet().iterator();
            while (it.hasNext()) {
                C178400SLm c178400SLm = (C178400SLm) ((Map.Entry) it.next()).getValue();
                Integer num = c178400SLm.LJFF;
                if ((num != null ? num.intValue() : -1) <= 1) {
                    c178400SLm.LJFF = 1;
                    c178400SLm.LJ = componentRuleListV2;
                    c178400SLm.LJIIIIZZ = null;
                }
            }
        }
        C181210SWh c181210SWh = C181210SWh.LIZ;
        NotifyAvoidConfig notifyAvoidConfig = messageNotifyConfig != null ? messageNotifyConfig.noticeAvoidConfig : null;
        c181210SWh.getClass();
        0H7a.LJJLIIIJLLLLLLLZ(new C181390SWz(notifyAvoidConfig));
        boolean z2 = C176570SEl.LIZ;
        0H7a.LJJLIIIJLLLLLLLZ(new C0SX3(messageNotifyConfig != null ? messageNotifyConfig.noticeFcConfig : null));
        if (messageNotifyConfig != null) {
            z = messageNotifyConfig.capsuleControlEnable;
            list = messageNotifyConfig.allowCapsuleScenes;
        } else {
            z = false;
        }
        C0SX5.LIZ = z;
        C0SX5.LIZIZ = list != null ? 03SI.LLIIJI(list) : 03D8.INSTANCE;
        Iterator<08c6<Unit>> it2 = LIZ.iterator();
        while (it2.hasNext()) {
            08c6<Unit> next = it2.next();
            if (!next.isDisposed()) {
                next.onNext(Unit.LIZ);
            }
        }
        LIZ.clear();
        Iterator<08c6<MessageNotifyConfig>> it3 = LIZIZ.iterator();
        while (it3.hasNext()) {
            08c6<MessageNotifyConfig> next2 = it3.next();
            if (!next2.isDisposed()) {
                if (messageNotifyConfig != null) {
                    next2.onNext(messageNotifyConfig);
                } else {
                    next2.onError(th == null ? new Throwable("config is null") : th);
                }
            }
        }
        LIZIZ.clear();
    }

    public static 08Pa LJ() {
        if (!LiveAssetsRedDotRollbackSetting.enabled()) {
            AssetsRedDotManager.LJIJ.getClass();
            AssetsRedDotManager assetsRedDotManagerLIZIZ = 15fu.LIZIZ();
            assetsRedDotManagerLIZIZ.getClass();
            assetsRedDotManagerLIZIZ.LJI(new 15fx(assetsRedDotManagerLIZIZ));
        }
        final 03KJ r2 = new 03KJ();
        return 03D3.LJIL(new 06eq() { // from class: X.0SCy
            public final void subscribe(08c6<Unit> r3) {
                C751802xm.LIZ("LiveMessageConfigManager@9df2.observeSettingInit$1");
                LinkedList<08c6<Unit>> linkedList = C173720S3m.LIZ;
                if (C173720S3m.LIZIZ()) {
                    r3.onNext(Unit.LIZ);
                } else {
                    r2.element = r3;
                    C173720S3m.LIZ.add(r3);
                    C173720S3m.LIZJ();
                }
                C751802xm.LIZIZ("LiveMessageConfigManager@9df2.observeSettingInit$1");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIIZI(new 03CI() { // from class: X.0SCz
            public final void run() {
                Object obj = r2.element;
                if (obj == null) {
                    return;
                }
                C173720S3m.LIZ.remove(obj);
            }
        });
    }

    public static void LJFF(15g0 r3) {
        LiveMessageConfigApiService.LIZ.getClass();
        0AH5.LIZ().getClass();
        04mA r2 = ((LiveMessageConfigApiService) 0AH5.LIZLLL(LiveMessageConfigApiService.class)).requestSetting(LJI, null);
        if (r3 != null) {
            r2 = r2.LJLILLLLZI(03wg.LIZ());
        }
        r2.LJLI(new 15fz(r3), new 15fy(r3));
    }
}
