package com.ss.android.ugc.feed.platform.metric.event;

import X.02y9;
import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.InterfaceC2444610Ip;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CoreFdmtDeviceInfoEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public CoreFdmtDeviceInfoEvent() {
        super("core_fdmt_device_info");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("cla_auto_translation_toggle_status", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("cla_foreign_caption_toggle_status", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("cla_is_combine", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("cla_keyboard_lang_list", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("cla_original_caption_toggle_status", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("cla_sticker_translation_toggle_status", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("font_size", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("screen_width", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("screen_height", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("screen_dpi", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("screen_dpi", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("screen_resolution", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("is_small_screen", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
