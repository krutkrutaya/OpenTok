package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.creatorvideo;

import X.02y9;
import X.030D;
import X.030F;
import X.03EW;
import X.C222206ke;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaPdpCreatorVideoCardDTO {

    @03EW("creator_avatar")
    public final Image creatorAvatar;

    @03EW("creator_name")
    public final String creatorName;

    @03EW("da_info")
    public final String daInfo;

    @03EW("thumbnail")
    public final Image poster;

    @03EW("video_schema")
    public final String schema;

    @03EW("aweme_id")
    public final String vid;

    @03EW("video_title")
    public final String videoTitle;

    public SeaPdpCreatorVideoCardDTO() {
        this(null, null, null, null, null, null, null);
    }

    public SeaPdpCreatorVideoCardDTO(String str, String str2, String str3, Image image, Image image2, String str4, String str5) {
        this.schema = str;
        this.vid = str2;
        this.creatorName = str3;
        this.creatorAvatar = image;
        this.poster = image2;
        this.videoTitle = str4;
        this.daInfo = str5;
    }

    public final Map<String, Object> LIZ() {
        HashMap<String, Object> mapLJIIJ;
        try {
            String str = this.daInfo;
            mapLJIIJ = str != null ? C222206ke.LJIIJ(str) : null;
            030D.constructor-impl(mapLJIIJ);
        } catch (Throwable th) {
            mapLJIIJ = new 030F<>(th);
            030D.constructor-impl(mapLJIIJ);
        }
        HashMap<String, Object> map = 030D.isFailure-impl(mapLJIIJ) ? null : mapLJIIJ;
        return map == null ? 02y9.LJII() : map;
    }
}
