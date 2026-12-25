package com.ss.android.ugc.aweme.share.download.event.newet;

import X.02y9;
import X.02zz;
import X.0AcI;
import X.0Anm;
import X.10Ip;
import X.InterfaceC165406bU;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DownloadEndEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public DownloadEndEvent() {
        super("download_end");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("add_yours_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("add_yours_title", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("author_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("aweme_type", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("creation_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("detail_tab_name", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("device_item_location_relationship", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("download_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("download_method", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("download_pic_cnt", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("download_pic_location", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("download_result", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("download_url", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("duration", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("enable_location", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("end_download", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("enter_method", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("enter_position", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("error_code", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("error_message", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("follow_status", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("follow_status_to_reposter", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("group_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("is_add_yours", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("is_ai_avatar", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("is_ip_recommend", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("is_landscape_screen", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("is_recommend", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("is_self", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("is_self_video", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("is_server_watermark", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("landscape_from_group_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("log_pb", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("package_size", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("pic_cnt", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("poi_backend_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("poi_city", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("poi_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("poi_info_source", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("poi_region_code", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("publish_consume_Interval", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("recommend_cnt", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("retry", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("retry_failed", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("share_platform", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("social_info_friend_type_str", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("social_info_rec_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("social_info_relation", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("story_collection_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("story_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("tab_name", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("with_recommendation", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(InterfaceC165406bU interfaceC165406bU) {
        LIZ().add(interfaceC165406bU);
        return this;
    }
}
