package X;

import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;

/* renamed from: X.0otc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100930otc {
    public static final 0AG4 LIZ(AVETParameter aVETParameter) {
        String creationId;
        String shootWay;
        String contentSource;
        String contentType;
        0AG4 r3 = new 0AG4();
        String str = "";
        if (aVETParameter == null || (creationId = aVETParameter.getCreationId()) == null) {
            creationId = "";
        }
        r3.LJ("creation_id", creationId);
        if (aVETParameter == null || (shootWay = aVETParameter.getShootWay()) == null) {
            shootWay = "";
        }
        r3.LJ("shoot_way", shootWay);
        if (aVETParameter == null || (contentSource = aVETParameter.getContentSource()) == null) {
            contentSource = "";
        }
        r3.LJ("content_source", contentSource);
        if (aVETParameter != null && (contentType = aVETParameter.getContentType()) != null) {
            str = contentType;
        }
        r3.LJ("content_type", str);
        r3.LJ("placeholder_enter_from", "video_edit_page");
        return r3;
    }
}
