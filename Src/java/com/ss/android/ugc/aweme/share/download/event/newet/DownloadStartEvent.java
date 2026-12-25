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
public final class DownloadStartEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public DownloadStartEvent() {
        super("download_start");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("aweme_type", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("download_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("download_method", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("download_pic_cnt", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("download_pic_location", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("download_url", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("enter_method", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("group_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("is_play_cache", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("is_player_cache", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("is_self_video", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("is_server_watermark", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("pic_cnt", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("retry", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("share_platform", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("start_download", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(InterfaceC165406bU interfaceC165406bU) {
        LIZ().add(interfaceC165406bU);
        return this;
    }
}
