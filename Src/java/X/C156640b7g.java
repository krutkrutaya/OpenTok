package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;

/* renamed from: X.0b7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156640b7g {
    public static final boolean LIZ(ForwardMedia forwardMedia) {
        if (forwardMedia.awemeType != 150) {
            return (forwardMedia.isStory() && forwardMedia.awemeType == 152) || forwardMedia.photoModeImageInfo != null;
        }
        return true;
    }
}
