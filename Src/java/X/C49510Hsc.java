package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.bytedance.keva.Keva;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerSubType;
import com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.sayhi.data.keva.MessageAfterFollowBackKeva;
import com.ss.android.ugc.aweme.im.service.experiment.stickerset.TTIMLightInteractionSendStickerSetConfig;
import com.ss.android.ugc.aweme.im.service.service.IIMLightInteractService$IMessageAfterFollowBackKeva;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionStickerSetMessage;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;
import zu4.m;

/* renamed from: X.0Hsc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49510Hsc implements InterfaceC49410HsS {
    public static final C49510Hsc LIZIZ = new C49510Hsc();

    public static 0ubI LJIILLIIL(long j, StickerTemplate stickerTemplate, Map map, Map map2) {
        return new 0ubI(new 0nLk(j), stickerTemplate.getMessageType(), new 0uT0(stickerTemplate.encode()), "sticker", (String) null, (Map) null, map, (ByteString) null, (ByteString) null, 0QJI.LJ(map2), (List) null, (ReferenceInfo) null, 15792);
    }

    public static StickerTemplate LJIIZILJ(Map map) {
        LightInteractionStickerSetMessage stickerSetMsg;
        String str;
        LightInteractionStickerSetMessage stickerSetMsg2;
        UrlModel urlModel = new UrlModel();
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = C0G80.LIZ();
        if (iLightInteractionPlatformServiceLIZ != null) {
            LightInteractionCommonResource lightInteractionCommonResourceLJJJJJL = iLightInteractionPlatformServiceLIZ.LJJJJJL("say_hi_sticker_v1");
            List listSingletonList = null;
            urlModel.setUri((lightInteractionCommonResourceLJJJJJL == null || (stickerSetMsg2 = lightInteractionCommonResourceLJJJJJL.getStickerSetMsg()) == null) ? null : stickerSetMsg2.stickerUri);
            if (lightInteractionCommonResourceLJJJJJL != null && (stickerSetMsg = lightInteractionCommonResourceLJJJJJL.getStickerSetMsg()) != null && (str = stickerSetMsg.stickerUrl) != null) {
                listSingletonList = Collections.singletonList(str);
            }
            urlModel.setUrlList(listSingletonList);
        }
        if (map != null) {
            map.put("message_from", "send_a_hi");
            map.put("a:light_interaction_name", "say_hi_sticker_v1");
        }
        int type = 0FcM.ANIMATED.getType();
        02zH r5 = 1c9V.LIZIZ;
        SetSticker setSticker = new SetSticker(Long.valueOf(((TTIMLightInteractionSendStickerSetConfig) r5.getValue()).stickerId), (String) null, (StickerUrlStruct) null, new StickerUrlStruct((UrlModel) null, urlModel, (UrlModel) null, (String) null), (Integer) null, Long.valueOf(((TTIMLightInteractionSendStickerSetConfig) r5.getValue()).stickerSetId), Long.valueOf(((TTIMLightInteractionSendStickerSetConfig) r5.getValue()).creatorUserId), Integer.valueOf(type), (List) null, (String) null, (StickerSubType) null, (Long) null, (String) null);
        0wCp imStickerMessageService = IMStickerApi.LIZ.LIZIZ().getImStickerMessageService();
        09UP.LJI.getClass();
        return imStickerMessageService.LJIIL(setSticker, 09UP.LJI().getApplicationContext(), (AttachmentComponent) null, (String) null, (BaseHeaderComponent) null);
    }

    public static void LJIJ(Context context, String str, String str2, Map map, Map map2, 0mSj r18, Function0 function0, boolean z, boolean z2) {
        0M6K r1;
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = C0G80.LIZ();
        if (iLightInteractionPlatformServiceLIZ != null && (r1 = iLightInteractionPlatformServiceLIZ.LIZIZ()) != null) {
            r1.LJ("send_a_hi");
        }
        IRemindUsersViewHelper.LIZ.getClass();
        IRemindUsersViewHelper iRemindUsersViewHelperLIZ = 0M4Q.LIZ();
        if (iRemindUsersViewHelperLIZ != null) {
            String str3 = (String) ((LinkedHashMap) map).get("enter_from");
            if (str3 == null && (map2 == null || (str3 = (String) map2.get("enter_from")) == null)) {
                str3 = "";
            }
            iRemindUsersViewHelperLIZ.LIZIZ(context, str3, new 0vMl(context, str, str2, map, map2, r18, function0, z2, z), z);
        }
    }

    @Override // X.InterfaceC49410HsS
    public final void LIZ(int i, String str, boolean z) {
        Keva kevaLIZ = MessageAfterFollowBackKeva.LIZIZ.LIZ();
        if (!z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key_follow_requested_status");
            sbLIZ.append(str);
            kevaLIZ.storeBoolean(02y4.LIZIZ(sbLIZ), true);
            MessageAfterFollowBackKeva.LJI(str, false, i, kevaLIZ);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("key_double_follow_time_stamp");
        sbLIZ2.append(str);
        if (!kevaLIZ.contains(02y4.LIZIZ(sbLIZ2))) {
            MessageAfterFollowBackKeva.LJII(System.currentTimeMillis(), kevaLIZ, str);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("key_follow_requested_status");
        sbLIZ3.append(str);
        kevaLIZ.erase(02y4.LIZIZ(sbLIZ3));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c0  */
    @Override // X.InterfaceC49410HsS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(java.lang.String r10, boolean r11, com.bytedance.keva.Keva r12, boolean r13, boolean r14) {
        /*
            r9 = this;
            r8 = 0
            if (r13 == 0) goto L4
            return r8
        L4:
            if (r10 == 0) goto L79
            if (r12 != 0) goto Le
            com.ss.android.ugc.aweme.im.sdk.chat.feature.sayhi.data.keva.MessageAfterFollowBackKeva r0 = com.ss.android.ugc.aweme.im.sdk.chat.feature.sayhi.data.keva.MessageAfterFollowBackKeva.LIZIZ
            com.bytedance.keva.Keva r12 = r0.LIZ()
        Le:
            r7 = 1
            if (r14 != 0) goto Lb8
            long r5 = java.lang.System.currentTimeMillis()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "follow_action_tag"
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            boolean r0 = r12.contains(r0)
            r1 = -1
            if (r11 == 0) goto L7a
            if (r0 != 0) goto L7a
        L2f:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            java.lang.String r3 = "key_fake_double_follow_time_stamp"
            r0.append(r3)
            r0.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            boolean r0 = r12.contains(r0)
            if (r0 == 0) goto L79
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            long r0 = r12.getLong(r0, r1)
            long r5 = r5 - r0
            X.02zH r0 = X.1F5A.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r1 = r0.longValue()
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 < 0) goto Lb8
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            r12.erase(r0)
        L79:
            return r8
        L7a:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            java.lang.String r3 = "key_double_follow_time_stamp"
            r0.append(r3)
            r0.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            boolean r0 = r12.contains(r0)
            if (r0 == 0) goto L2f
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            long r3 = r12.getLong(r0, r1)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L79
            long r5 = r5 - r3
            X.02zH r0 = X.1F5A.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r1 = r0.longValue()
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 < 0) goto Lb8
            return r8
        Lb8:
            com.ss.android.ugc.aweme.im.sdk.chat.feature.sayhi.data.keva.MessageAfterFollowBackKeva r0 = com.ss.android.ugc.aweme.im.sdk.chat.feature.sayhi.data.keva.MessageAfterFollowBackKeva.LIZIZ
            boolean r0 = r0.LJFF(r12, r10)
            if (r0 != 0) goto L79
            r0 = 2
            java.lang.Integer[] r1 = new java.lang.Integer[r0]
            r0 = 15
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1[r8] = r0
            r3 = 0
            r1[r7] = r3
            java.util.List r2 = X.0304.LJIIJJI(r1)
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r1 = X.0FAb.LIZIZ(r0)
            if (r1 == 0) goto Lf2
            java.lang.String r0 = X.C0FuK.LIZLLL(r10)
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r1.LIZ(r0)
            if (r0 == 0) goto Lf2
            X.0Eoa r0 = r0.getLastShowMessage()
            if (r0 == 0) goto Lf2
            int r0 = r0.getMsgType()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        Lf2:
            boolean r0 = r2.contains(r3)
            if (r0 == 0) goto L79
            r8 = 1
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49510Hsc.LIZIZ(java.lang.String, boolean, com.bytedance.keva.Keva, boolean, boolean):boolean");
    }

    @Override // X.InterfaceC49410HsS
    public final void LIZJ(Context context, String str, String str2, Map map, 0mSj r14, AwS407S0200000_35_I1 awS407S0200000_35_I1) {
        LJIJ(context, str, str2, map, null, r14, awS407S0200000_35_I1, true, false);
    }

    @Override // X.InterfaceC49410HsS
    public final void LIZLLL(int i, int i2, String str) {
        MessageAfterFollowBackKeva.LJIIIIZZ(i, i2, str, MessageAfterFollowBackKeva.LIZIZ.LIZ(), System.currentTimeMillis());
    }

    @Override // X.InterfaceC49410HsS
    public final Drawable LJ(Context context) {
        05Dm r1 = new 05Dm();
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r1.LIZ = 2130772686;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
        08hw r2 = new 08hw();
        r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(40));
        r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(40));
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(20));
        r2.LIZIZ = 2131099670;
        return 05Ch.LJIILIIL(tuxIconDrawableLIZ, r2.LIZ(context));
    }

    @Override // X.InterfaceC49410HsS
    public final void LJFF(FollowStatus followStatus) {
        Keva kevaLIZ = MessageAfterFollowBackKeva.LIZIZ.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String userId = followStatus.getUserId();
        if (userId != null) {
            int followStatus2 = followStatus.getFollowStatus();
            Integer followerStatus = followStatus.getFollowerStatus();
            MessageAfterFollowBackKeva.LJIIIIZZ(followStatus2, followerStatus != null ? followerStatus.intValue() : -1, userId, kevaLIZ, jCurrentTimeMillis);
        }
    }

    @Override // X.InterfaceC49410HsS
    public final void LJI(Context context, User user, String str) {
        if (Intrinsics.LJI(str, context.getResources().getString(((Number) new Pair(2131850733, "send_a_hi").getFirst()).intValue(), "👋")) || Intrinsics.LJI(str, "👋")) {
            ILightInteractionPlatformService.LJJLIIIJL.getClass();
            ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = C0G80.LIZ();
            if (iLightInteractionPlatformServiceLIZ != null) {
                iLightInteractionPlatformServiceLIZ.LJJLIIIJL(System.currentTimeMillis(), C0FuK.LIZLLL(user.getUid()));
            }
        }
    }

    @Override // X.InterfaceC49410HsS
    public final void LJII(String str, boolean z) {
        if (str != null) {
            Keva kevaLIZ = MessageAfterFollowBackKeva.LIZIZ.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key_fake_double_follow_time_stamp");
            sbLIZ.append(str);
            if (kevaLIZ.contains(02y4.LIZIZ(sbLIZ))) {
                if (z) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("key_fake_double_follow_time_stamp");
                    sbLIZ2.append(str);
                    kevaLIZ.erase(02y4.LIZIZ(sbLIZ2));
                    return;
                }
                return;
            }
            if (z) {
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("key_fake_double_follow_time_stamp");
            sbLIZ3.append(str);
            kevaLIZ.storeLong(02y4.LIZIZ(sbLIZ3), System.currentTimeMillis());
            MessageAfterFollowBackKeva.LJI(str, true, 1, kevaLIZ);
        }
    }

    @Override // X.InterfaceC49410HsS
    public final void LJIIIIZZ(Context context, String str, String str2, boolean z, Map map, boolean z2, Map map2, Function0 function0) {
        LJIJ(context, str, str2, map, map2, null, function0, z, z2);
    }

    @Override // X.InterfaceC49410HsS
    public final String LJIIIZ(int i, Context context, String str, boolean z, boolean z2) throws Resources.NotFoundException {
        IIMLightInteractService$IMessageAfterFollowBackKeva.LIZ.getClass();
        IIMLightInteractService$IMessageAfterFollowBackKeva iIMLightInteractService$IMessageAfterFollowBackKeva = (IIMLightInteractService$IMessageAfterFollowBackKeva) C0LD1.LIZIZ.getValue();
        Keva kevaLIZ = iIMLightInteractService$IMessageAfterFollowBackKeva != null ? iIMLightInteractService$IMessageAfterFollowBackKeva.LIZ() : null;
        IMProxy.LIZ.getClass();
        boolean z3 = !08At.LIZ().getLightInteractService().LIZLLL(str);
        String string = context.getResources().getString(2131839818);
        if (str == null || !08At.LIZ().getImSayHiService().LIZIZ(str, z, kevaLIZ, z3, z2)) {
            return context.getResources().getString(2131839818);
        }
        if (08At.LIZ().getLightInteractService().LIZLLL(str)) {
            string = context.getResources().getString(((Number) new Pair(2131850733, "send_a_hi").getFirst()).intValue(), "👋");
            if (i > 0) {
                Map map = 0V4V.LIZ;
                Boolean boolValueOf = (Boolean) ((LinkedHashMap) map).get(new Pair(string, Integer.valueOf(i)));
                if (boolValueOf == null) {
                    TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                    tuxTextView.LJJJLZIJ(10.0f);
                    tuxTextView.setText(string);
                    tuxTextView.measure(0, 0);
                    boolValueOf = Boolean.valueOf(tuxTextView.getMeasuredWidth() <= i);
                    map.put(new Pair(string, Integer.valueOf(i)), boolValueOf);
                }
                if (!boolValueOf.booleanValue()) {
                    return "👋";
                }
            }
        }
        return string;
    }

    @Override // X.InterfaceC49410HsS
    public final boolean LJIIJ(Long l, Long l2) {
        02zH r5 = 1c9V.LIZIZ;
        long j = ((TTIMLightInteractionSendStickerSetConfig) r5.getValue()).stickerId;
        if (l == null || j != l.longValue()) {
            return false;
        }
        return l2 != null && ((TTIMLightInteractionSendStickerSetConfig) r5.getValue()).stickerSetId == l2.longValue();
    }

    @Override // X.InterfaceC49410HsS
    public final void LJIIJJI(String str, Map<String, String> map) {
        0Bqu r0;
        0CNg r4;
        0M6K r1;
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = C0G80.LIZ();
        if (iLightInteractionPlatformServiceLIZ != null && (r1 = iLightInteractionPlatformServiceLIZ.LIZIZ()) != null) {
            r1.LJ("send_a_hi");
        }
        if (!C0G9F.LIZ()) {
            StickerTemplate stickerTemplateLJIIZILJ = LJIIZILJ(map);
            0vMy r12 = C0KUH.LIZ(C0KUG.LIZ);
            r12.LIZLLL(str);
            r12.LJIILIIL(stickerTemplateLJIIZILJ);
            r12.LJIIL("sticker");
            r12.LJIIZILJ(map);
            r12.LIZ();
            return;
        }
        Long lLJIILIIL = 02xx.LJIILIIL(str);
        if (lLJIILIIL == null || lLJIILIIL.longValue() <= 0 || 1 == 0) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(4, "IMSayHiService", "simplySendSayHiEmoji: skip send, toUserId is not a valid uid");
                return;
            }
            return;
        }
        long jLongValue = lLJIILIIL.longValue();
        StickerTemplate stickerTemplateLJIIZILJ2 = LJIIZILJ(map);
        0BpA r3 = 0BpA.TIKTOK_SOCIAL_IM;
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(r3)) == null || (r4 = r0.LJFF()) == null) {
            return;
        }
        r4.LJIIJ(LJIILLIIL(jLongValue, stickerTemplateLJIIZILJ2, map, null), new 0uSy((0uT2) null, 3), 0vMm.LIZ);
    }

    @Override // X.InterfaceC49410HsS
    public final boolean LJIIL(String str) {
        Keva kevaLIZ = MessageAfterFollowBackKeva.LIZIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_double_follow_time_stamp");
        sbLIZ.append(str);
        if (!kevaLIZ.contains(02y4.LIZIZ(sbLIZ))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("key_follow_requested_status");
            sbLIZ2.append(str);
            return kevaLIZ.getBoolean(02y4.LIZIZ(sbLIZ2), false);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("key_follow_requested_status");
        sbLIZ3.append(str);
        kevaLIZ.erase(02y4.LIZIZ(sbLIZ3));
        return false;
    }

    @Override // X.InterfaceC49410HsS
    public final void LJIILIIL(String str) {
        Keva kevaLIZ = MessageAfterFollowBackKeva.LIZIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("chat_cell_first_show_say_hi_time");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (kevaLIZ.contains(strLIZIZ)) {
            return;
        }
        kevaLIZ.storeLong(strLIZIZ, System.currentTimeMillis());
    }

    @Override // X.InterfaceC49410HsS
    public final void LJIILJJIL(String str) {
        MessageAfterFollowBackKeva messageAfterFollowBackKeva = MessageAfterFollowBackKeva.LIZIZ;
        messageAfterFollowBackKeva.LIZIZ(messageAfterFollowBackKeva.LIZ(), str);
    }

    @Override // X.InterfaceC49410HsS
    @06mP
    public final boolean LJIILL(String str) {
        0Bqm r1;
        Conversation conversationLIZ;
        0Eoa lastShowMessage;
        IMProxy.LIZ.getClass();
        if (!08At.LIZ().getLightInteractService().LIZLLL(str)) {
            return false;
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "im_sayhi_relation_calculate_opt", true) <= 0) {
            InterfaceC49410HsS imSayHiService = 08At.LIZ().getImSayHiService();
            IMProxy.LIZ.getClass();
            return imSayHiService.LIZIZ(str, true, null, !08At.LIZ().getLightInteractService().LIZLLL(str), false);
        }
        InterfaceC49410HsS imSayHiService2 = 08At.LIZ().getImSayHiService();
        IMProxy.LIZ.getClass();
        if (!imSayHiService2.LIZIZ(str, true, null, !08At.LIZ().getLightInteractService().LIZLLL(str), false) || (r1 = 0FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r1.LIZ(C0FuK.LIZLLL(str))) == null || (lastShowMessage = conversationLIZ.getLastShowMessage()) == null || lastShowMessage.getMsgType() != 15) {
            return false;
        }
        long j = 1000;
        long createdAt = lastShowMessage.getCreatedAt() / j;
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = C0G80.LIZ();
        return ((iLightInteractionPlatformServiceLIZ == null || !iLightInteractionPlatformServiceLIZ.useLocalTime()) ? (long) ((INetwork) ServiceManager.get().getService(INetwork.class)).getServerTime() : System.currentTimeMillis() / j) - createdAt <= ((long) ((((m.LJIIIZ().LJIIJJI(31744, 3, "im_light_interaction_sayhi_expiration", false) > 0 ? m.LJIIIZ().LJIIJJI(31744, 3, "im_light_interaction_sayhi_expiration", false) : 7) * 24) * 60) * 60));
    }
}
