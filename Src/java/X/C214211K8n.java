package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostAllowQuickCohostPreferenceMatchLayoutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostAllowQuickCohostPreferenceMatchRollbackKeySetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostQuickCohostPreferencePanelLynxUrlSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostQuickCohostPreferencePanelV2LynxUrlSetting;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1K8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214211K8n {
    public static final C216471KHf LIZ = new C216471KHf();
    public static Function0<? extends 0tvz> LIZIZ;

    public static boolean LIZ() {
        return LiveCohostAllowQuickCohostPreferenceMatchRollbackKeySetting.INSTANCE.isRollbackEnabled();
    }

    public static boolean LIZIZ() {
        return LIZ() && LiveCohostAllowQuickCohostPreferenceMatchLayoutSetting.INSTANCE.getValue();
    }

    public static boolean LIZJ() {
        return LIZ.LIZ instanceof 0tkb;
    }

    public static 0tkd LIZLLL() {
        0tkd r0 = LIZ.LIZ;
        if (r0 != null) {
            return r0;
        }
        String value = LiveCohostQuickCohostPreferencePanelV2LynxUrlSetting.INSTANCE.getValue();
        Function0<? extends 0tvz> function0 = LIZIZ;
        return 0tkc.LIZ(value, function0 != null ? function0.invoke() : null, LIZ(), LiveCohostQuickCohostPreferencePanelLynxUrlSetting.INSTANCE.getValue()).LIZ;
    }

    public static boolean LJ() {
        return LJFF() instanceof 0tkb;
    }

    public static 0tkd LJFF() {
        C216471KHf c216471KHf = LIZ;
        0tkd r0 = c216471KHf.LIZ;
        if (r0 != null) {
            return r0;
        }
        String value = LiveCohostQuickCohostPreferencePanelV2LynxUrlSetting.INSTANCE.getValue();
        Function0<? extends 0tvz> function0 = LIZIZ;
        0tvz r5 = function0 != null ? function0.invoke() : null;
        0tkZ r3 = 0tkc.LIZ(value, r5, LIZ(), LiveCohostQuickCohostPreferencePanelLynxUrlSetting.INSTANCE.getValue());
        if (!r3.LIZLLL) {
            06Q7.LIZIZ("QuickCohostPrefGate", "route unresolved: checkpoint not seeded yet");
            return r3.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("route frozen: route=");
        sbLIZ.append(r3.LIZ);
        sbLIZ.append(" v2UrlSet=");
        sbLIZ.append(!c0.LJJJJJ(value));
        sbLIZ.append(" serverState=");
        sbLIZ.append(r5);
        sbLIZ.append(" feature=");
        sbLIZ.append(LIZ());
        06Q7.LIZIZ("QuickCohostPrefGate", 02y4.LIZIZ(sbLIZ));
        if (c216471KHf.LIZ == null && r3.LIZLLL) {
            c216471KHf.LIZ = r3.LIZ;
        }
        return r3.LIZ;
    }
}
