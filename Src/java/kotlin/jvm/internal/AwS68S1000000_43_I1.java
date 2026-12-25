package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.06Q7;
import X.09UP;
import X.0GKq;
import X.0Hn6;
import X.0vby;
import X.C1ZA4;
import X.C1ZWW;
import X.C1ZWX;
import X.C1ZYJ;
import X.C277291ZeO;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.creation.albumedit.DMAlbumEditManager;
import com.ss.android.ugc.aweme.im.customize.api.wallpaper.mob.IChatWallpaperEntryAnalytics;
import com.ss.bduploader.BDImageXUploaderBase;
import com.ss.bduploader.BDVideoUploader;
import com.ss.bduploader.BDVideoUploaderBase;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS68S1000000_43_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S1000000_43_I1(int i) {
        super(1);
        this.$t = i;
        this.s0 = "/top/photo/v1";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S1000000_43_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS68S1000000_43_I1 awS68S1000000_43_I1, Object obj) {
        0Hn6 r3 = (0Hn6) obj;
        return Boolean.valueOf((r3 instanceof C1ZWW) && Intrinsics.LJI(((C1ZWW) r3).LLJJIJIIJIL.LIZ.getAid(), awS68S1000000_43_I1.s0));
    }

    public static final Object invoke$1(AwS68S1000000_43_I1 awS68S1000000_43_I1, Object obj) {
        0Hn6 r3 = (0Hn6) obj;
        return Boolean.valueOf((r3 instanceof C1ZWX) && Intrinsics.LJI(((C1ZWX) r3).LLJJIJIIJIL.LIZ.getAid(), awS68S1000000_43_I1.s0));
    }

    public static final Object invoke$10(AwS68S1000000_43_I1 awS68S1000000_43_I1, Object obj) {
        ((BDVideoUploaderBase) obj).setTraceId(awS68S1000000_43_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS68S1000000_43_I1 awS68S1000000_43_I1, Object obj) {
        IChatWallpaperEntryAnalytics.LIZ.getClass();
        IChatWallpaperEntryAnalytics iChatWallpaperEntryAnalyticsLIZ = C277291ZeO.LIZ();
        if (iChatWallpaperEntryAnalyticsLIZ != null) {
            0vby r3 = 0vby.CHAT_DETAIL;
            C1ZA4 c1za4 = C1ZA4.PRIVATE;
            String str = awS68S1000000_43_I1.s0;
            09UP.LJI.getClass();
            iChatWallpaperEntryAnalyticsLIZ.LIZ(r3, c1za4, str, 09UP.LJ());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS68S1000000_43_I1 awS68S1000000_43_I1, Object obj) throws JSONException {
        ((JSONObject) obj).put("search_guide_click_type", awS68S1000000_43_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS68S1000000_43_I1 awS68S1000000_43_I1, Object obj) {
        C1ZYJ c1zyjLJJIJL = ((SymphonyEngine) obj).LJJIJL(awS68S1000000_43_I1.s0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recoverFlow, flowJson=");
        sbLIZ.append(awS68S1000000_43_I1.s0);
        sbLIZ.append(", rootFlow=");
        sbLIZ.append(c1zyjLJJIJL);
        06Q7.LIZIZ("SymphonyEngineInstance", 02y4.LIZIZ(sbLIZ));
        return c1zyjLJJIJL;
    }

    public static final Object invoke$2(AwS68S1000000_43_I1 awS68S1000000_43_I1, Object obj) {
        IChatWallpaperEntryAnalytics.LIZ.getClass();
        IChatWallpaperEntryAnalytics iChatWallpaperEntryAnalyticsLIZ = C277291ZeO.LIZ();
        if (iChatWallpaperEntryAnalyticsLIZ != null) {
            0vby r3 = 0vby.GROUP_SETTING;
            String str = awS68S1000000_43_I1.s0;
            0GKq r1 = 0GKq.LIZ;
            C1ZA4 c1za4 = (r1.LJIIL(str) || r1.LJIIIIZZ(str)) ? C1ZA4.PUBLIC_GROUP : C1ZA4.GROUP;
            String str2 = awS68S1000000_43_I1.s0;
            09UP.LJI.getClass();
            iChatWallpaperEntryAnalyticsLIZ.LIZ(r3, c1za4, str2, 09UP.LJ());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS68S1000000_43_I1 awS68S1000000_43_I1, Object obj) {
        ((BDImageXUploaderBase) obj).setServerParameter(awS68S1000000_43_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS68S1000000_43_I1 awS68S1000000_43_I1, Object obj) {
        ((BDImageXUploaderBase) obj).setTopPath(awS68S1000000_43_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS68S1000000_43_I1 awS68S1000000_43_I1, Object obj) {
        DMAlbumEditManager dMAlbumEditManager = DMAlbumEditManager.LIZIZ;
        DMAlbumEditManager.LJIIIIZZ(awS68S1000000_43_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS68S1000000_43_I1 awS68S1000000_43_I1, Object obj) {
        ((BDVideoUploaderBase) obj).setBusinessTag(awS68S1000000_43_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS68S1000000_43_I1 awS68S1000000_43_I1, Object obj) {
        ((BDVideoUploader) obj).setContext(awS68S1000000_43_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS68S1000000_43_I1 awS68S1000000_43_I1, Object obj) {
        ((BDVideoUploaderBase) obj).setDiskResumeUniqueKey(awS68S1000000_43_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS68S1000000_43_I1 awS68S1000000_43_I1, Object obj) {
        ((BDVideoUploaderBase) obj).setPathName(awS68S1000000_43_I1.s0);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            default:
                return null;
        }
    }
}
