package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLinkInRoomInfoSettings;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicLinkInRoomInfoSettings_Option_OptTypeAdapter extends TypeAdapter<LinkMicLinkInRoomInfoSettings.Option> {
    public final Gson LIZ;

    public LinkMicLinkInRoomInfoSettings_Option_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LinkMicLinkInRoomInfoSettings.Option option = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            option = new LinkMicLinkInRoomInfoSettings.Option(false, true);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "set_is_progress_0")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        option.isInProgress_0 = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "rtc_jonined_channel_0")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    option.rtcJoninedChannel_0 = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return option;
    }

    public final void write(03qO r2, Object obj) {
        LinkMicLinkInRoomInfoSettings.Option option = (LinkMicLinkInRoomInfoSettings.Option) obj;
        if (option == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("set_is_progress_0");
        r2.LJJLIIIJ(option.isInProgress_0);
        r2.LJJIFFI("rtc_jonined_channel_0");
        r2.LJJLIIIJ(option.rtcJoninedChannel_0);
        r2.LJII();
    }
}
