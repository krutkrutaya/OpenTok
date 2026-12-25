package X;

import com.bytedance.android.livesdk.model.message.MultiGuestSocialGameIntroMessage;
import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.text.c0;

/* renamed from: X.0XzU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XzU implements 0Svh<MultiGuestSocialGameIntroMessage> {
    public final boolean LIZ(IMessage iMessage, 0SvP r15) {
        MultiGuestSocialGameIntroMessage multiGuestSocialGameIntroMessage = (MultiGuestSocialGameIntroMessage) iMessage;
        C0XzV.LJJI.getClass();
        String strLIZ = C60850Y2z.LIZ(multiGuestSocialGameIntroMessage);
        boolean zLJJJJJ = c0.LJJJJJ(strLIZ);
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(multiGuestSocialGameIntroMessage.contentKeyParams, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(58), 31);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("introMessage filter: msgId=");
        sbLIZ.append(multiGuestSocialGameIntroMessage.getMessageId());
        sbLIZ.append(" content='");
        sbLIZ.append(multiGuestSocialGameIntroMessage.content);
        sbLIZ.append("' contentKey='");
        sbLIZ.append(multiGuestSocialGameIntroMessage.contentKey);
        sbLIZ.append("' params=[");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append("] resolved='");
        sbLIZ.append(strLIZ);
        sbLIZ.append("' filtered=");
        sbLIZ.append(zLJJJJJ);
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
        return zLJJJJJ;
    }
}
