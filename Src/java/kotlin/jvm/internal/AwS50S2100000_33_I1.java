package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.09uU;
import X.0BLn;
import X.0C78;
import X.0D3J;
import X.0Gbm;
import X.0L2u;
import X.0MKT;
import X.0Qey;
import X.1aDs;
import X.AbstractC143906Vh;
import X.C06V3;
import X.C138811CfU;
import X.C140451Ci8;
import X.C143321Cml;
import X.C143341Cmn;
import X.EnumC156091DHo;
import android.app.Activity;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.touchpoint.api.model.DynamicDialog;
import com.bytedance.touchpoint.api.model.InviteCodeResponse;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.social.sticker.model.base.SocialStickerResourceMetaData;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS50S2100000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S2100000_33_I1(C140451Ci8 c140451Ci8, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = c140451Ci8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S2100000_33_I1(C143321Cml c143321Cml, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = c143321Cml;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S2100000_33_I1(C143341Cmn c143341Cmn, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = c143341Cmn;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S2100000_33_I1(DynamicDialog dynamicDialog, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = dynamicDialog;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S2100000_33_I1(String str, 0MKT r4, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = "referral";
        this.l2 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S2100000_33_I1(String str, C138811CfU c138811CfU, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l2 = c138811CfU;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S2100000_33_I1(String str, String str2, 0L2u r5, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S2100000_33_I1(String str, String str2, EnumC156091DHo enumC156091DHo, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = enumC156091DHo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S2100000_33_I1(String str, String str2, SocialStickerResourceMetaData socialStickerResourceMetaData, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = socialStickerResourceMetaData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS50S2100000_33_I1(String str, String str2, String str3, Map<String, Object> map) {
        super(0);
        this.$t = map;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S2100000_33_I1(Map map, int i) {
        super(0);
        this.$t = i;
        this.l2 = map;
        this.s0 = "incentive_spark_plugin_handled";
        this.s1 = "incentive_task_page_route_url";
    }

    public static final Object invoke$0(AwS50S2100000_33_I1 awS50S2100000_33_I1) {
        Pair[] pairArr = new Pair[3];
        Room room = ((C143341Cmn) awS50S2100000_33_I1.l2).LIZJ.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("viewId", awS50S2100000_33_I1.s0);
        pairArr[2] = new Pair("productId", awS50S2100000_33_I1.s1);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$1(AwS50S2100000_33_I1 awS50S2100000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearFirstScreenCache biz=");
        sbLIZ.append(awS50S2100000_33_I1.s0);
        sbLIZ.append(" url=");
        sbLIZ.append(awS50S2100000_33_I1.s1);
        sbLIZ.append(" scope=");
        sbLIZ.append((EnumC156091DHo) awS50S2100000_33_I1.l2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$10(AwS50S2100000_33_I1 awS50S2100000_33_I1) {
        ((Map) awS50S2100000_33_I1.l2).remove(awS50S2100000_33_I1.s0);
        ((Map) awS50S2100000_33_I1.l2).remove(awS50S2100000_33_I1.s1);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$11(AwS50S2100000_33_I1 awS50S2100000_33_I1) throws UnsupportedEncodingException {
        String str;
        String strDecode;
        InviteCodeResponse.Action action;
        Activity activityLJIILLIIL;
        Activity activityLJIILLIIL2;
        Integer num;
        List list = ((DynamicDialog) awS50S2100000_33_I1.l2).buttons;
        InviteCodeResponse.Button button = null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                InviteCodeResponse.Action action2 = ((InviteCodeResponse.Button) next).action;
                if (action2 != null && (num = action2.actionType) != null && num.intValue() == 0) {
                    button = next;
                    break;
                }
            }
            button = button;
        }
        String str2 = awS50S2100000_33_I1.s0;
        if (str2 == null || c0.LJJJJJ(str2)) {
            if (button == null || (action = button.action) == null || (str = action.link) == null) {
                str = "";
            }
            strDecode = URLDecoder.decode(str, "UTF-8");
        } else {
            strDecode = awS50S2100000_33_I1.s0;
        }
        if (!Intrinsics.LJI(((DynamicDialog) awS50S2100000_33_I1.l2).needLoginGate, Boolean.TRUE) || 0D3J.LIZIZ()) {
            ConcurrentHashMap concurrentHashMap = 1aDs.LIZ;
            1aDs.LIZIZ(awS50S2100000_33_I1.s1);
            AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
            if (abstractC143906Vh != null && (activityLJIILLIIL = abstractC143906Vh.LJIILLIIL()) != null) {
                0Qey.LJ(activityLJIILLIIL, Integer.valueOf(((09uU) ((DynamicDialog) awS50S2100000_33_I1.l2)).LIZ), strDecode, "sparkDialog", false, ((09uU) ((DynamicDialog) awS50S2100000_33_I1.l2)).LJ, (Function1) null, (String) null, 192);
                0BLn.LL.getClass();
                0BLn.LJIILIIL(strDecode, false);
            }
        } else {
            AwS33S2100000_33_I1 awS33S2100000_33_I1 = new AwS33S2100000_33_I1((DynamicDialog) awS50S2100000_33_I1.l2, strDecode, awS50S2100000_33_I1.s1, 9);
            AbstractC143906Vh abstractC143906Vh2 = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
            if (abstractC143906Vh2 != null && (activityLJIILLIIL2 = abstractC143906Vh2.LJIILLIIL()) != null) {
                0Qey.LJ(activityLJIILLIIL2, Integer.valueOf(((09uU) ((DynamicDialog) awS50S2100000_33_I1.l2)).LIZ), strDecode, "sparkDialog", true, ((09uU) ((DynamicDialog) awS50S2100000_33_I1.l2)).LJ, awS33S2100000_33_I1, (String) null, 128);
                0BLn.LL.getClass();
                0BLn.LJIILIIL(strDecode, true);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$12(AwS50S2100000_33_I1 awS50S2100000_33_I1) throws UnsupportedEncodingException {
        String str;
        String strDecode;
        InviteCodeResponse.Action action;
        Activity activityLJIILLIIL;
        Activity activityLJIILLIIL2;
        Integer num;
        List list = ((DynamicDialog) awS50S2100000_33_I1.l2).buttons;
        InviteCodeResponse.Button button = null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                InviteCodeResponse.Action action2 = ((InviteCodeResponse.Button) next).action;
                if (action2 != null && (num = action2.actionType) != null && num.intValue() == 0) {
                    button = next;
                    break;
                }
            }
            button = button;
        }
        String str2 = awS50S2100000_33_I1.s0;
        if (str2 == null || c0.LJJJJJ(str2)) {
            if (button == null || (action = button.action) == null || (str = action.link) == null) {
                str = "";
            }
            strDecode = URLDecoder.decode(str, "UTF-8");
        } else {
            strDecode = awS50S2100000_33_I1.s0;
        }
        if (!Intrinsics.LJI(((DynamicDialog) awS50S2100000_33_I1.l2).needLoginGate, Boolean.TRUE) || 0D3J.LIZIZ()) {
            AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
            if (abstractC143906Vh != null && (activityLJIILLIIL = abstractC143906Vh.LJIILLIIL()) != null) {
                0Qey.LJ(activityLJIILLIIL, Integer.valueOf(((09uU) ((DynamicDialog) awS50S2100000_33_I1.l2)).LIZ), strDecode, "sparkDialog", false, ((09uU) ((DynamicDialog) awS50S2100000_33_I1.l2)).LJ, (Function1) null, (String) null, 192);
                0Gbm.LIZ(strDecode, false);
                ConcurrentHashMap concurrentHashMap = 1aDs.LIZ;
                1aDs.LIZIZ(awS50S2100000_33_I1.s1);
            }
        } else {
            AwS33S2100000_33_I1 awS33S2100000_33_I1 = new AwS33S2100000_33_I1((DynamicDialog) awS50S2100000_33_I1.l2, strDecode, awS50S2100000_33_I1.s1, 10);
            AbstractC143906Vh abstractC143906Vh2 = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
            if (abstractC143906Vh2 != null && (activityLJIILLIIL2 = abstractC143906Vh2.LJIILLIIL()) != null) {
                0Qey.LJ(activityLJIILLIIL2, Integer.valueOf(((09uU) ((DynamicDialog) awS50S2100000_33_I1.l2)).LIZ), strDecode, "sparkDialog", true, ((09uU) ((DynamicDialog) awS50S2100000_33_I1.l2)).LJ, awS33S2100000_33_I1, (String) null, 128);
                0Gbm.LIZ(strDecode, true);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS50S2100000_33_I1 awS50S2100000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS50S2100000_33_I1.s0);
        sbLIZ.append('[');
        sbLIZ.append(awS50S2100000_33_I1.s1);
        sbLIZ.append("]: ");
        sbLIZ.append((Map) awS50S2100000_33_I1.l2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS50S2100000_33_I1 awS50S2100000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remix_image_download_failed resource=");
        sbLIZ.append(awS50S2100000_33_I1.s0);
        sbLIZ.append(" creationId=");
        sbLIZ.append(awS50S2100000_33_I1.s1);
        sbLIZ.append(" errorCode=");
        sbLIZ.append(((0L2u) awS50S2100000_33_I1.l2).LJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS50S2100000_33_I1 awS50S2100000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remix_image_path_missing resource=");
        sbLIZ.append(awS50S2100000_33_I1.s0);
        sbLIZ.append(" creationId=");
        sbLIZ.append(awS50S2100000_33_I1.s1);
        sbLIZ.append(" pathState=");
        sbLIZ.append(((SocialStickerResourceMetaData) awS50S2100000_33_I1.l2).getLocalPath() == null ? "null" : "empty");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS50S2100000_33_I1 awS50S2100000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("eventName", awS50S2100000_33_I1.s0), new Pair("containerId", ((C138811CfU) awS50S2100000_33_I1.l2).LJI), new Pair("params", awS50S2100000_33_I1.s1)});
    }

    public static final Object invoke$5(AwS50S2100000_33_I1 awS50S2100000_33_I1) {
        Pair[] pairArr = new Pair[3];
        Room room = ((C143321Cml) awS50S2100000_33_I1.l2).LIZJ.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("viewId", awS50S2100000_33_I1.s0);
        pairArr[2] = new Pair("callbackProductId", awS50S2100000_33_I1.s1);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$6(AwS50S2100000_33_I1 awS50S2100000_33_I1) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("roomId", awS50S2100000_33_I1.s0);
        pairArr[1] = new Pair("trigger", awS50S2100000_33_I1.s1);
        pairArr[2] = new Pair("reason", "new_refresh_disabled");
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS50S2100000_33_I1.l2;
        pairArr[3] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$7(AwS50S2100000_33_I1 awS50S2100000_33_I1) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("roomId", awS50S2100000_33_I1.s0);
        pairArr[1] = new Pair("trigger", awS50S2100000_33_I1.s1);
        pairArr[2] = new Pair("reason", "missing_request_item");
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS50S2100000_33_I1.l2;
        pairArr[3] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$8(AwS50S2100000_33_I1 awS50S2100000_33_I1) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("roomId", awS50S2100000_33_I1.s0);
        pairArr[1] = new Pair("trigger", awS50S2100000_33_I1.s1);
        pairArr[2] = new Pair("reason", "missing_current_product");
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS50S2100000_33_I1.l2;
        pairArr[3] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$9(AwS50S2100000_33_I1 awS50S2100000_33_I1) {
        Set set = 0C78.LIZ;
        0C78.LJIIIIZZ(awS50S2100000_33_I1.s0, awS50S2100000_33_I1.s1, new AwS585S0100000_33_I1((Function2) awS50S2100000_33_I1.l2, (Function2<? super String, ? super String, Boolean>) 104));
        return Unit.LIZ;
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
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
            default:
                return null;
        }
    }
}
