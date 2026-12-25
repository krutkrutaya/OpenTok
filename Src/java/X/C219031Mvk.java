package X;

import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.base.share.QuickShareOutInfo;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219031Mvk {
    public static final Map<String, Integer> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("facebook", 2130774011), new Pair("instagram", 2130774213), new Pair("instagram_story", 2130774215), new Pair("kakaotalk", 2130774220), new Pair("line", 2130774327), new Pair("messenger", 2130774500), new Pair("snapchat", 2130774937), new Pair("snapchat_chats", 2130774937), new Pair("whatsapp", 2130775312), new Pair("whatsapp_status", 2130775312), new Pair("zalo", 2130775335), new Pair("messenger", 2130774500), new Pair("viber", 2130774187), new Pair("vk", 2130775291), new Pair("discord", 2130773695), new Pair("twitter", 2130775229), new Pair("sms", 2130774499), new Pair("kakao_story", 2130774219), new Pair("copy", 2130774342), new Pair("telegram", 2130775107), new Pair("instagram_dm", 2130774214), new Pair("google_messages", 2130774499)});
    public static final Map<String, Integer> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair("instagram_dm", 2130773278), new Pair("snapchat_chats", 2130773487)});

    public static boolean LIZ(Aweme aweme) {
        ShareInfo shareInfo;
        QuickShareOutInfo quickShareOutInfo;
        return (QuickExternalShareVM.LLJJJIL == null || (shareInfo = aweme.getShareInfo()) == null || (quickShareOutInfo = shareInfo.getQuickShareOutInfo()) == null || !Intrinsics.LJI(quickShareOutInfo.reachThreshold, Boolean.TRUE) || C06DR.LIZ.LJJJJLI(aweme)) ? false : true;
    }

    public static Drawable LIZIZ(02LM r3, 0QGn r4) {
        Integer num;
        Drawable drawableLJIILL = r4.LJIILL(r3, false);
        if (drawableLJIILL instanceof TuxIconDrawable) {
            return drawableLJIILL;
        }
        String strKey = r4.key();
        Map<String, Integer> map = LIZIZ;
        if (!map.keySet().contains(strKey) || (num = map.get(strKey)) == null) {
            return null;
        }
        int iIntValue = num.intValue();
        if (r3 == null) {
            return null;
        }
        05Dm r0 = new 05Dm();
        r0.LIZ = iIntValue;
        return r0.LIZ(r3);
    }
}
