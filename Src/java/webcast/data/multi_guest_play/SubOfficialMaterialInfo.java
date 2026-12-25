package webcast.data.multi_guest_play;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class SubOfficialMaterialInfo {

    @C03EW("is_original_content")
    public boolean isOriginalContent;

    @C03EW("material_info")
    public NoticeboardMaterialInfo materialInfo;

    @C03EW("locale")
    public String locale = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("media_node_id")
    public String mediaNodeId = _UrlKt.FRAGMENT_ENCODE_SET;
}
