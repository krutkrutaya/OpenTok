package X;

import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.message.GiftGuideMessage;
import com.bytedance.android.livesdk.model.message.StyleDictateParams;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0YhM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74000YhM {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:32:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LIZ(com.bytedance.android.livesdk.model.message.GiftGuideMessage r7) {
        /*
            com.bytedance.android.livesdk.model.message.StyleDictateParams r0 = r7.styleDictateParams
            r6 = 0
            if (r0 == 0) goto L55
            java.util.List<com.bytedance.android.livesdk.model.message.BubbleDecoration> r0 = r0.bubbleDecorationList
            if (r0 == 0) goto L55
            java.util.Iterator r2 = r0.iterator()
        Le:
            boolean r0 = r2.hasNext()
            r3 = 0
            if (r0 == 0) goto L53
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.android.livesdk.model.message.BubbleDecoration r0 = (com.bytedance.android.livesdk.model.message.BubbleDecoration) r0
            int r0 = r0.decorationType
            if (r0 != 0) goto Le
        L20:
            com.bytedance.android.livesdk.model.message.BubbleDecoration r1 = (com.bytedance.android.livesdk.model.message.BubbleDecoration) r1
            if (r1 == 0) goto L55
            webcast.data.TPText r0 = r1.tpText
            if (r0 == 0) goto L55
            java.util.List<webcast.data.TPTextPiece> r0 = r0.pieces
            if (r0 == 0) goto L55
            java.util.Iterator r2 = r0.iterator()
        L30:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L42
            java.lang.Object r1 = r2.next()
            r0 = r1
            webcast.data.TPTextPiece r0 = (webcast.data.TPTextPiece) r0
            webcast.data.TPCountDownConfig r0 = r0.countdownConfig
            if (r0 == 0) goto L30
            r3 = r1
        L42:
            webcast.data.TPTextPiece r3 = (webcast.data.TPTextPiece) r3
            if (r3 == 0) goto L55
            webcast.data.TPCountDownConfig r0 = r3.countdownConfig
            if (r0 == 0) goto L55
            long r4 = r0.endTime
        L4c:
            int r0 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            r2 = 1
            if (r0 > 0) goto L58
            return r2
        L53:
            r1 = r3
            goto L20
        L55:
            r4 = 0
            goto L4c
        L58:
            long r0 = X.C21500Mqc.LIZJ()
            long r4 = r4 - r0
            int r0 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r0 > 0) goto L62
            return r2
        L62:
            r0 = 86400(0x15180, double:4.26873E-319)
            long r4 = r4 + r0
            long r4 = r4 - r2
            long r4 = r4 / r0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C74000YhM.LIZ(com.bytedance.android.livesdk.model.message.GiftGuideMessage):long");
    }

    public static String LIZIZ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return (room == null || UserService.getInstance().user().getCurrentUserId() != room.getOwnerUserId()) ? "user" : "anchor";
    }

    public static void LIZJ(GiftGuideMessage giftGuideMessage, DataChannel dataChannel, String str) {
        String str2;
        String str3;
        String str4;
        StyleDictateParams styleDictateParams = giftGuideMessage.styleDictateParams;
        Map mapLLFF = null;
        if (styleDictateParams == null || (str2 = styleDictateParams.bubbleContentId) == null) {
            str2 = "";
        }
        if (str2.length() == 0) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_guide_bubble_filtered");
        if (styleDictateParams != null && (str4 = styleDictateParams.logExtra) != null && (true ^ c0.LJJJJJ(str4))) {
            mapLLFF = 0H7a.LLFF(str4);
        }
        r2.LJJIJIL(mapLLFF);
        r2.LJJIIZ(str2, "bubble_content_id");
        r2.LJJIIZ(String.valueOf(giftGuideMessage.getMessageId()), "message_id");
        r2.LJJIIZ(giftGuideMessage.biz, "message_type");
        r2.LJJIIZ(dataChannel == null ? LIZIZ() : Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) ? "anchor" : "user", "user_type");
        if (styleDictateParams == null || (str3 = styleDictateParams.businessType) == null) {
            str3 = giftGuideMessage.biz;
        }
        r2.LJJIIZ(str3, "show_reason");
        r2.LJJIIZ(String.valueOf(styleDictateParams != null ? styleDictateParams.duration : 0), "duration");
        r2.LJJIIZ(Long.valueOf(LIZ(giftGuideMessage)), "countdown_remain_days");
        r2.LJJIIZ("before_send", "filter_time");
        r2.LJJIIZ(str, "filter_reason");
        r2.LJJIFFI();
        r2.LIZ();
    }
}
