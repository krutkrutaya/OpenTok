package X;

import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.io.Serializable;
import java.util.List;

/* renamed from: X.0wFV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wFV {
    public static final /* synthetic */ int LIZ = 0;

    public static SharePackage LIZ(StickerTemplate stickerTemplate, String str, String str2, Serializable serializable, String str3) {
        SendMessageTemplateTask sendMessageTemplateTask = new SendMessageTemplateTask(str, stickerTemplate, new SendMessageEventParcel(str3, "video_comment", (String) null, (String) null, (String) null, (String) null, 60), (List) null, false, (byte[]) null, 56);
        0Qru r0 = new 0Qru();
        ((0Qrt) r0).LIZ = str2;
        r0.LJIIIIZZ = sendMessageTemplateTask;
        SharePackage sharePackage = new SharePackage(r0);
        00fM.LJJIJL(((BaseSharePackage) sharePackage).extras, "video_cover", serializable);
        00fM.LJJIL("enter_from", str3, ((BaseSharePackage) sharePackage).extras);
        ((BaseSharePackage) sharePackage).extras.putBoolean("key_disable_emoji_panel", true);
        return sharePackage;
    }
}
