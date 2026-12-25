package kotlin.jvm.internal;

import X.02xx;
import X.02y4;
import X.02y9;
import X.02zD;
import X.03LW;
import X.03SI;
import X.0FsW;
import X.1Ai7;
import X.C115020aFi;
import X.C95380Zak;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.touchpoint.api.model.ClickEventData;
import com.bytedance.touchpoint.api.model.ClickEventInnerData;
import com.bytedance.touchpoint.api.model.MountResource;
import com.bytedance.touchpoint.api.model.PlacementContent;
import com.bytedance.touchpoint.api.model.RedPacket;
import com.bytedance.touchpoint.api.model.RedpacketDialog;
import com.bytedance.touchpoint.api.model.ResourceInfo;
import com.bytedance.touchpoint.api.model.ResourcePlacement;
import com.bytedance.touchpoint.api.model.TaskDoneFeedback;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionEntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.ExtraContextInfo;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS71S1000000_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S1000000_16_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS71S1000000_16_I1 awS71S1000000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unregisterRule ");
        sbLIZ.append(awS71S1000000_16_I1.s0);
        sbLIZ.append(' ');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS71S1000000_16_I1 awS71S1000000_16_I1) {
        return new EntryDoc(awS71S1000000_16_I1.s0, new ActionEntryDoc((List) null, 1, (DefaultConstructorMarker) null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", (String) null, (String) null, (String) null, (List) null, (String) null, (Map) null, (Map) null, (Function0) null, (Map) null, (ExtraContextInfo) null);
    }

    public static final Object invoke$10(AwS71S1000000_16_I1 awS71S1000000_16_I1) {
        return Boolean.valueOf(awS71S1000000_16_I1.s0.length() > 0);
    }

    public static final Object invoke$11(AwS71S1000000_16_I1 awS71S1000000_16_I1) {
        return Boolean.valueOf(awS71S1000000_16_I1.s0.length() > 0);
    }

    public static final Object invoke$12(AwS71S1000000_16_I1 awS71S1000000_16_I1) {
        return Boolean.valueOf(awS71S1000000_16_I1.s0.length() > 0);
    }

    public static final Object invoke$13(AwS71S1000000_16_I1 awS71S1000000_16_I1) {
        return Boolean.valueOf(awS71S1000000_16_I1.s0 != null);
    }

    public static final Object invoke$14(AwS71S1000000_16_I1 awS71S1000000_16_I1) {
        03LW r1 = (03LW) 1Ai7.LJ.remove(awS71S1000000_16_I1.s0);
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS71S1000000_16_I1 awS71S1000000_16_I1) {
        return new EntryDoc(awS71S1000000_16_I1.s0, new ActionEntryDoc((List) null, 1, (DefaultConstructorMarker) null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", (String) null, (String) null, (String) null, (List) null, (String) null, (Map) null, (Map) null, (Function0) null, (Map) null, (ExtraContextInfo) null);
    }

    public static final Object invoke$16(AwS71S1000000_16_I1 awS71S1000000_16_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("scene", "preview"), new Pair("contextId", awS71S1000000_16_I1.s0), new Pair("roomId", (Object) null)});
    }

    public static final Object invoke$17(AwS71S1000000_16_I1 awS71S1000000_16_I1) {
        C115020aFi.LIZJ.remove(awS71S1000000_16_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS71S1000000_16_I1 awS71S1000000_16_I1) {
        0FsW.LJIJJLI(awS71S1000000_16_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS71S1000000_16_I1 awS71S1000000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryon native prefetch canceled, requestUrl=");
        sbLIZ.append(awS71S1000000_16_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS71S1000000_16_I1 awS71S1000000_16_I1) {
        ClickEventInnerData clickEventInnerData;
        TaskDoneFeedback taskDoneFeedback;
        MountResource mountResource;
        List<ResourcePlacement> list;
        ResourcePlacement resourcePlacement;
        PlacementContent placementContent;
        ResourceInfo resourceInfo;
        RedPacket redPacket;
        String str;
        String str2;
        ClickEventData clickEventData = (ClickEventData) GsonProtectorUtils.fromJson(new Gson(), awS71S1000000_16_I1.s0, ClickEventData.class);
        String str3 = null;
        if (clickEventData == null || (clickEventInnerData = clickEventData.data) == null || (taskDoneFeedback = clickEventInnerData.taskDoneFeedback) == null || (mountResource = taskDoneFeedback.mountResource) == null || (list = mountResource.resourcePlacements) == null || (resourcePlacement = (ResourcePlacement) 03SI.LJJLIIIIJ(list)) == null || (placementContent = resourcePlacement.content) == null || (resourceInfo = placementContent.resourceInfo) == null || (redPacket = resourceInfo.redPacket) == null || (str = redPacket.redpacketDialog) == null || c0.LJJJJJ(str)) {
            return new Pair((Object) null, (Object) null);
        }
        RedpacketDialog redpacketDialog = (RedpacketDialog) GsonProtectorUtils.fromJson(new Gson(), str, RedpacketDialog.class);
        if (redpacketDialog != null) {
            str2 = redpacketDialog.popupId;
            str3 = redpacketDialog.popupType;
        } else {
            str2 = null;
        }
        return new Pair(str2, str3);
    }

    public static final Object invoke$4(AwS71S1000000_16_I1 awS71S1000000_16_I1) {
        C95380Zak c95380Zak = C95380Zak.LIZ;
        String str = awS71S1000000_16_I1.s0;
        c95380Zak.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("celebration_entrance_types_");
        sbLIZ.append(str);
        Set setKeySet = Keva.getRepo(02y4.LIZIZ(sbLIZ)).getAll().keySet();
        String str2 = awS71S1000000_16_I1.s0;
        Iterator it2 = setKeySet.iterator();
        while (it2.hasNext()) {
            Integer numLJIIJJI = 02xx.LJIIJJI((String) it2.next());
            if (numLJIIJJI != null) {
                int iIntValue = numLJIIJJI.intValue();
                C95380Zak.LIZ.getClass();
                C95380Zak.LIZ(iIntValue, str2).clear();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS71S1000000_16_I1 awS71S1000000_16_I1) {
        return Boolean.valueOf(awS71S1000000_16_I1.s0.length() > 0);
    }

    public static final Object invoke$6(AwS71S1000000_16_I1 awS71S1000000_16_I1) {
        return Boolean.valueOf(awS71S1000000_16_I1.s0.length() > 0);
    }

    public static final Object invoke$7(AwS71S1000000_16_I1 awS71S1000000_16_I1) {
        return Boolean.valueOf(awS71S1000000_16_I1.s0.length() > 0);
    }

    public static final Object invoke$8(AwS71S1000000_16_I1 awS71S1000000_16_I1) {
        return Boolean.valueOf(awS71S1000000_16_I1.s0.length() > 0);
    }

    public static final Object invoke$9(AwS71S1000000_16_I1 awS71S1000000_16_I1) {
        return Boolean.valueOf(awS71S1000000_16_I1.s0.length() > 0);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            default:
                return null;
        }
    }
}
