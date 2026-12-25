package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.im.message.template.card.AIGroupShotCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.InlineMessageTipComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotMentionCoordinateComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotMentionInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotResultComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotTemplateInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotUserInfoComponent;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1ZqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284711ZqM {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final AIGroupShotCardTemplate LIZ(C284721ZqN c284721ZqN, 0JBt r32, 0Jkf r33, 0KCB r34) throws 09uT {
        AIGroupShotTemplateInfoComponent aIGroupShotTemplateInfoComponent;
        ArrayList arrayList;
        ArrayList arrayList2;
        0w6I r23;
        PreviewHintComponent previewHintComponentLIZ;
        ArrayList arrayList3;
        AIGroupShotResultComponent aIGroupShotResultComponent;
        AIGroupShotMentionInfoComponent aIGroupShotMentionInfoComponent;
        String str = c284721ZqN.task_id;
        if (str == null) {
            str = "";
        }
        String str2 = c284721ZqN.creator_id;
        if (str2 == null) {
            str2 = "";
        }
        C284801ZqV c284801ZqV = c284721ZqN.template_info;
        int i = 0;
        if (c284801ZqV == null) {
            aIGroupShotTemplateInfoComponent = new AIGroupShotTemplateInfoComponent(0);
        } else {
            String str3 = c284801ZqV.template_id;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = c284801ZqV.template_name;
            if (str4 == null) {
                str4 = "";
            }
            Integer num = c284801ZqV.participant_count;
            int iIntValue = num != null ? num.intValue() : 0;
            String str5 = c284801ZqV.template_thumbnail_url;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = c284801ZqV.template_resource_id;
            if (str6 == null) {
                str6 = "";
            }
            aIGroupShotTemplateInfoComponent = new AIGroupShotTemplateInfoComponent(str3, str6, iIntValue, str4, str5);
        }
        List<C261141YtR> list = c284721ZqN.user_info;
        int i2 = 10;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C261141YtR c261141YtR : list) {
                arrayList.add(c261141YtR == null ? new AIGroupShotUserInfoComponent(0) : new AIGroupShotUserInfoComponent(c261141YtR.user_id.longValue()));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        List<C284791ZqU> list2 = c284721ZqN.results;
        if (list2 != null) {
            arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            for (C284791ZqU c284791ZqU : list2) {
                if (c284791ZqU == null) {
                    aIGroupShotResultComponent = new AIGroupShotResultComponent(i);
                } else {
                    ImageComponent imageComponentLIZJ = 0I9X.LIZJ(c284791ZqU.image);
                    List<C284831ZqY> list3 = c284791ZqU.mention_info;
                    if (list3 != null) {
                        arrayList3 = new ArrayList(0305.LJIJJ(list3, i2));
                        for (C284831ZqY c284831ZqY : list3) {
                            if (c284831ZqY == null) {
                                aIGroupShotMentionInfoComponent = new AIGroupShotMentionInfoComponent(i);
                            } else {
                                Long l = c284831ZqY.user_id;
                                long jLongValue = l != null ? l.longValue() : 0L;
                                String str7 = c284831ZqY.nickname;
                                if (str7 == null) {
                                    str7 = "";
                                }
                                C284861Zqb c284861Zqb = c284831ZqY.coordinate;
                                aIGroupShotMentionInfoComponent = new AIGroupShotMentionInfoComponent(jLongValue, str7, c284861Zqb == null ? new AIGroupShotMentionCoordinateComponent(0) : new AIGroupShotMentionCoordinateComponent(c284861Zqb.x.doubleValue(), c284861Zqb.y.doubleValue()));
                            }
                            arrayList3.add(aIGroupShotMentionInfoComponent);
                            i = 0;
                        }
                    } else {
                        arrayList3 = 03FD.INSTANCE;
                    }
                    aIGroupShotResultComponent = new AIGroupShotResultComponent(imageComponentLIZJ, arrayList3);
                }
                arrayList2.add(aIGroupShotResultComponent);
                i2 = 10;
            }
        } else {
            arrayList2 = 03FD.INSTANCE;
        }
        EnumC284931Zqi enumC284931Zqi = c284721ZqN.status;
        if (enumC284931Zqi == null) {
            r23 = 0w6I.IN_PROGRESS;
        } else {
            switch (C284941Zqj.LIZIZ[enumC284931Zqi.ordinal()]) {
                case 1:
                    r23 = 0w6I.IN_PROGRESS;
                    break;
                case 2:
                    r23 = 0w6I.FINISH;
                    break;
                case 3:
                    r23 = 0w6I.FAIL;
                    break;
                case 4:
                    r23 = 0w6I.RECALL;
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    r23 = 0w6I.EXPIRED;
                    break;
                case 6:
                    r23 = 0w6I.UNSUPPORTED;
                    break;
                default:
                    throw new 09uT();
            }
        }
        Boolean bool = c284721ZqN.hide_card;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        InlineMessageTipComponent inlineMessageTipComponentLIZ = C285151Zr4.LIZ(c284721ZqN.tip);
        0I8W r0 = c284721ZqN.preview_hint;
        if (r0 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r0);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r02 = c284721ZqN.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r02 != null ? 0I9h.LIZ(r02) : new BaseRequestComponent(i);
        0IAa r03 = c284721ZqN.resp_base;
        return new AIGroupShotCardTemplate(1812, str, str2, aIGroupShotTemplateInfoComponent, arrayList, arrayList2, r23, zBooleanValue, inlineMessageTipComponentLIZ, previewHintComponentLIZ, baseRequestComponentLIZ, r03 != null ? 0IBE.LIZIZ(r03) : new BaseResponseComponent(0L, 15), r34 != null ? C09780MUo.LIZ(r34) : null, r32 != null ? 0JHs.LIZIZ(r32) : null, r33 != null ? 0KBQ.LIZ(r33) : null);
    }
}
