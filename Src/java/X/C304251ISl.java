package X;

import android.util.Base64;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.socialblob.SocialInteractionBlobProto;
import com.ss.android.ugc.aweme.social.proto.SocialInteractionBlobModel;

/* renamed from: X.1ISl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304251ISl {
    public static final SocialInteractionBlobModel LIZ(Aweme aweme) {
        String str;
        SocialInteractionBlobModel socialInteractionBlobModel = new SocialInteractionBlobModel(null);
        SocialInteractionBlobProto socialInteractionBlob = aweme.getSocialInteractionBlob();
        if (socialInteractionBlob == null || (str = socialInteractionBlob.auxiliaryModelContent) == null || str.length() == 0) {
            return socialInteractionBlobModel;
        }
        try {
            socialInteractionBlobModel.setSocialBlob((0Mpq) 0Mpq.ADAPTER.decode(Base64.decode(str, 0)));
        } catch (Exception unused) {
        }
        return socialInteractionBlobModel;
    }
}
