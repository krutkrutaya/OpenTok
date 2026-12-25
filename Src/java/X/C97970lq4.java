package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* renamed from: X.0lq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97970lq4 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Aweme aweme) {
        String aid = m.LJIIIZ().LJIIJJI(31744, 0, "playlist_entrance_use_aid", true) == 1 ? aweme.getAid() : aweme.getGroupId();
        return aid == null ? _UrlKt.FRAGMENT_ENCODE_SET : aid;
    }
}
