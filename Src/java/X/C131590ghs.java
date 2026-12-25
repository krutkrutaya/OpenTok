package X;

import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.livesdk.chatroom.model.AboutMeSettingPanelInfo;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAboutMeMergeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorAIAboutMeSchemaConfigSetting;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ghs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131590ghs {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
        if (iHostUserLIZJ == null) {
            return str;
        }
        long curUserId = iHostUserLIZJ.getCurUserId();
        if (curUserId <= 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final boolean LIZIZ(02LM r3, EnumC131580ghr enumC131580ghr) {
        return !Intrinsics.LJI(04jJ.LIZJ(IHybridStorageService.class) != null ? r2.EV2(r3, LIZ(enumC131580ghr.getBaseStorageKey()), (String) null) : null, "1");
    }

    public static final void LIZJ(02LM r4, EnumC131580ghr enumC131580ghr) {
        IHybridStorageService iHybridStorageServiceLIZJ = 04jJ.LIZJ(IHybridStorageService.class);
        if (iHybridStorageServiceLIZJ != null) {
            iHybridStorageServiceLIZJ.Gu1(r4, "1", LIZ(enumC131580ghr.getBaseStorageKey()), (String) null);
        }
    }

    public static final void LIZLLL(boolean z, 02LM r8, boolean z2, AboutMeSettingPanelInfo aboutMeSettingPanelInfo, Map<String, String> map) {
        String editSchema;
        List<C132760gjl> list = C132750gjk.LIZ;
        if (!C128820gdP.LIZIZ()) {
            0NBP r0 = new 0NBP(Intrinsics.LJI(04jJ.LIZJ(IHybridStorageService.class).EV2(r8, "aboutme-upgrade-show", (String) null), "1") ? z2 ? LiveAboutMeMergeSetting.urlPopupLiveSheet() : LiveAboutMeMergeSetting.urlPopup() : z2 ? LiveAboutMeMergeSetting.urlUpgradePopupLiveSheet() : LiveAboutMeMergeSetting.urlUpgradePopup());
            r0.LIZJ("enter_from", z ? "live_take_page" : "live_take_detail");
            04jJ.LIZJ(IActionHandlerService.class).handle(r8, UriProtector.parse(r0.LIZLLL()));
            return;
        }
        EnumC131580ghr enumC131580ghr = EnumC131580ghr.GUIDE;
        if (LIZIZ(r8, enumC131580ghr)) {
            LIZJ(r8, enumC131580ghr);
            editSchema = LiveAnchorAIAboutMeSchemaConfigSetting.INSTANCE.getValue().getGuideSchema();
        } else {
            editSchema = (aboutMeSettingPanelInfo == null || !(aboutMeSettingPanelInfo.switchStatus || aboutMeSettingPanelInfo.hasReadyAiCandidate)) ? LiveAnchorAIAboutMeSchemaConfigSetting.INSTANCE.getValue().getEditSchema() : LiveAnchorAIAboutMeSchemaConfigSetting.INSTANCE.getValue().getHomePageSchema();
        }
        0NBP r5 = new 0NBP(editSchema);
        for (Map.Entry<String, String> entry : map.entrySet()) {
            r5.LIZJ(entry.getKey(), entry.getValue());
        }
        String strLIZLLL = r5.LIZLLL();
        String str = z ? "live_take_page" : "live_take_detail";
        0NBP r02 = new 0NBP(strLIZLLL);
        r02.LIZJ("enter_from", str);
        04jJ.LIZJ(IActionHandlerService.class).handle(r8, UriProtector.parse(r02.LIZLLL()));
    }
}
