package X;

import android.content.Context;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.GiftHintInfo;
import java.util.List;

/* renamed from: X.15fM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15fM {
    public static C15fN LIZ(Context context, GiftHintInfo giftHintInfo) {
        List urls;
        C15fN c15fN = new C15fN(context);
        ImageModel imageModel = giftHintInfo.hintIcon;
        c15fN.LL.setBackground(null);
        if (imageModel != null && (urls = imageModel.getUrls()) != null) {
            0Iu5.LIZ().setUrls(urls).LJJ(c15fN.LL);
        }
        c15fN.setText(giftHintInfo.hintText);
        return c15fN;
    }
}
