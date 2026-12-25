package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.04nN;
import X.07Az;
import X.08fg;
import X.0CNi;
import X.0CPF;
import X.0HS4;
import X.0HfI;
import X.0HpC;
import X.0KSs;
import X.0KSt;
import X.0Le2;
import X.0Ll6;
import X.0d3b;
import X.12Vz;
import X.C0DRE;
import X.C0ELQ;
import X.C0v44;
import X.C220130voT;
import X.C220270voh;
import X.C220300vok;
import X.C220350vop;
import X.C32220Eoa;
import X.C36690Evn;
import X.C46970FTn;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multilive.model.GroupChatLiveEntranceResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.df.IGroupChatDetailService;
import com.ss.android.ugc.aweme.df.IGroupChatroomService;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.UnavailableCardFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.UnavailableCardCardAssem;
import com.ss.android.ugc.aweme.live.GroupChatPageLiveViewModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.util.GreetingCardAbility;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS29S2100000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S2100000_25_I1(02LM r3, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = r3;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S2100000_25_I1(C220130voT c220130voT, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = c220130voT;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S2100000_25_I1(Context context, String str, int i) {
        super(1);
        this.$t = i;
        this.l2 = context;
        this.s0 = str;
        this.s1 = "chat";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S2100000_25_I1(Context context, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = context;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S2100000_25_I1(UnavailableCardCardAssem unavailableCardCardAssem, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = unavailableCardCardAssem;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S2100000_25_I1(String str, DetailFeedReplyMessageFragment detailFeedReplyMessageFragment, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = detailFeedReplyMessageFragment;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S2100000_25_I1(String str, GroupChatPageLiveViewModel groupChatPageLiveViewModel, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = groupChatPageLiveViewModel;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S2100000_25_I1(String str, String str2, Throwable th, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = th;
    }

    public static final Object invoke$0(AwS29S2100000_25_I1 awS29S2100000_25_I1, Object obj) {
        GroupChatLiveEntranceResponse.ResponseData responseData = (GroupChatLiveEntranceResponse.ResponseData) obj;
        if (Intrinsics.LJI(awS29S2100000_25_I1.s0, "has_show_start_live_inline_message") && responseData.entranceStatus == 2) {
            ((ConcurrentHashMap) ((GroupChatPageLiveViewModel) awS29S2100000_25_I1.l2).LLJJJJ.getValue()).put(awS29S2100000_25_I1.s1, Boolean.TRUE);
        }
        if (Intrinsics.LJI(awS29S2100000_25_I1.s0, "has_show_end_live_inline_message") && responseData.entranceStatus != 3) {
            ((ConcurrentHashMap) ((GroupChatPageLiveViewModel) awS29S2100000_25_I1.l2).LLJJJJ.getValue()).put(awS29S2100000_25_I1.s1, Boolean.TRUE);
        }
        String.valueOf(responseData.entranceStatus);
        ((GroupChatPageLiveViewModel) awS29S2100000_25_I1.l2).rf1(responseData);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS29S2100000_25_I1 awS29S2100000_25_I1, Object obj) {
        ((IGroupChatroomService) obj).LIZ().LIZ((Context) awS29S2100000_25_I1.l2, awS29S2100000_25_I1.s0, awS29S2100000_25_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS29S2100000_25_I1 awS29S2100000_25_I1, Object obj) {
        ((IGroupChatDetailService) obj).LJIIIZ((Context) awS29S2100000_25_I1.l2, awS29S2100000_25_I1.s0, awS29S2100000_25_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS29S2100000_25_I1 awS29S2100000_25_I1, Object obj) {
        07Az.LIZ(C220270voh.LIZ);
        C36690Evn.LJJJJI(C36690Evn.LJIIL, awS29S2100000_25_I1.s0, awS29S2100000_25_I1.s1).LIZIZ(C220350vop.LIZ(), new C220130voT(C220300vok.LIZ(((C220130voT) awS29S2100000_25_I1.l2).LIZ, "group_setting", "click", null, null, 0, null, null, false, null, null, false, null, false, false, 0, 0, false, false, false, null, false, false, null, -4, 1), ((C220130voT) awS29S2100000_25_I1.l2).LIZIZ));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS29S2100000_25_I1 r10, java.lang.Object r11) {
        /*
            X.04q2 r11 = (X.04q2) r11
            java.lang.String r6 = r10.s0
            java.lang.Object r0 = r10.l2
            com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment r0 = (com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment) r0
            java.lang.String r7 = r0.LLJZ
            long r0 = r0.LLLIILIL
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L1e
            r0 = 0
            r8 = 0
            if (r0 == 0) goto L22
        L1e:
            java.lang.String r8 = r5.toString()
        L22:
            java.lang.Object r0 = r10.l2
            com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment r0 = (com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment) r0
            int r0 = r0.LLLJ
            java.lang.Integer r9 = java.lang.Integer.valueOf(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r10.s0
            r1.append(r0)
            java.lang.String r0 = r10.s1
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = "_feed_dm"
            r1.append(r0)
            java.lang.String r10 = X.02y4.LIZIZ(r1)
            X.0wFW r5 = new X.0wFW
            r5.<init>(r6, r7, r8, r9, r10)
            r11.LIZ = r5
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS29S2100000_25_I1.invoke$3(kotlin.jvm.internal.AwS29S2100000_25_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(AwS29S2100000_25_I1 awS29S2100000_25_I1, Object obj) {
        0CPF r0;
        0CNi r2;
        GreetingCardAbility greetingCardAbilityLIZ;
        0d3b r7 = (0d3b) obj;
        if (Intrinsics.LJI(0Le2.LIZ((0Ll6) 08fg.LIZ((UnavailableCardCardAssem) awS29S2100000_25_I1.l2)).getScene(), "greeting_card") && (greetingCardAbilityLIZ = 04nN.LIZ(04nN.LJIIL((UnavailableCardCardAssem) awS29S2100000_25_I1.l2), GreetingCardAbility.class, (String) null)) != null) {
            greetingCardAbilityLIZ.Xb1(0Le2.LIZ((0Ll6) 08fg.LIZ((UnavailableCardCardAssem) awS29S2100000_25_I1.l2)));
        }
        UnavailableCardFeature unavailableCardFeatureLIZ = UnavailableCardFeature.LIZ.LIZ();
        if (unavailableCardFeatureLIZ != null) {
            unavailableCardFeatureLIZ.LIZ((Integer) null, awS29S2100000_25_I1.s0, awS29S2100000_25_I1.s1, "view");
        }
        C32220Eoa c32220EoaLIZ = 0Le2.LIZ((0Ll6) 08fg.LIZ((UnavailableCardCardAssem) awS29S2100000_25_I1.l2));
        UnavailableCardCardAssem unavailableCardCardAssem = (UnavailableCardCardAssem) awS29S2100000_25_I1.l2;
        HashMap map = new HashMap(c32220EoaLIZ.getLocalExt());
        0HfI r02 = 0HfI.LIZ;
        C32220Eoa c32220EoaLIZ2 = 0Le2.LIZ((0Ll6) 08fg.LIZ(unavailableCardCardAssem));
        if (C0ELQ.LJIIZILJ(c32220EoaLIZ2)) {
            Map<String, String> localExt = c32220EoaLIZ2.getLocalExt();
            if (localExt != null) {
                localExt.put("key_group_chat_filtered_keyword_revealed_before", "1");
            }
        } else {
            0HpC.LJIILIIL(c32220EoaLIZ2);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : c32220EoaLIZ.getLocalExt().entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (!Intrinsics.LJI(map.get(key), value)) {
                linkedHashMap.put(key, new 0KSs(value));
            }
        }
        if (!linkedHashMap.isEmpty() && (r0 = 0HS4.LIZ(0CPF.LIZ)) != null && (r2 = r0.LJJJJJL()) != null) {
            0KSt.LIZIZ(r2, c32220EoaLIZ, linkedHashMap, new C46970FTn("Click reveal in available card 2.0"), true);
        }
        r7.LIZJ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS29S2100000_25_I1 awS29S2100000_25_I1, Object obj) {
        12Vz r7 = (12Vz) obj;
        r7.LIZLLL(0, ((UnavailableCardCardAssem) awS29S2100000_25_I1.l2).mt().getString(2131850578), new AwS29S2100000_25_I1((UnavailableCardCardAssem) awS29S2100000_25_I1.l2, awS29S2100000_25_I1.s0, awS29S2100000_25_I1.s1, 4));
        r7.LIZLLL(1, ((UnavailableCardCardAssem) awS29S2100000_25_I1.l2).mt().getString(2131850577), new AwS9S2000000_25_I1(awS29S2100000_25_I1.s0, awS29S2100000_25_I1.s1, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS29S2100000_25_I1 awS29S2100000_25_I1, Object obj) {
        ((C0v44) obj).LJFF(awS29S2100000_25_I1.s0, awS29S2100000_25_I1.s1, (Throwable) awS29S2100000_25_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS29S2100000_25_I1 awS29S2100000_25_I1, Object obj) {
        ((C0v44) obj).LJ(awS29S2100000_25_I1.s0, awS29S2100000_25_I1.s1, (Throwable) awS29S2100000_25_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS29S2100000_25_I1 awS29S2100000_25_I1, Object obj) {
        ((C0DRE) obj).LJ((02LM) awS29S2100000_25_I1.l2, awS29S2100000_25_I1.s0, awS29S2100000_25_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS29S2100000_25_I1 awS29S2100000_25_I1, Object obj) {
        ((IGroupChatDetailService) obj).LJIIIIZZ((Context) awS29S2100000_25_I1.l2, awS29S2100000_25_I1.s0, awS29S2100000_25_I1.s1);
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            default:
                return null;
        }
    }
}
