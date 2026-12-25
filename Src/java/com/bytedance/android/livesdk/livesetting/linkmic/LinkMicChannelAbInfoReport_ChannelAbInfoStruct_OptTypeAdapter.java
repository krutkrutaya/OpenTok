package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicChannelAbInfoReport;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LinkMicChannelAbInfoReport_ChannelAbInfoStruct_OptTypeAdapter extends TypeAdapter<LinkMicChannelAbInfoReport.ChannelAbInfoStruct> {
    public final Gson LIZ;

    public LinkMicChannelAbInfoReport_ChannelAbInfoStruct_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkMicChannelAbInfoReport.ChannelAbInfoStruct channelAbInfoStruct = new LinkMicChannelAbInfoReport.ChannelAbInfoStruct(null, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "2")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    channelAbInfoStruct.multiHostList = 08mY.LIZ(this.LIZ, r4, String.class);
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "4")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                channelAbInfoStruct.multiGuestList = 08mY.LIZ(this.LIZ, r4, String.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return channelAbInfoStruct;
    }

    public final void write(03qO r4, Object obj) {
        LinkMicChannelAbInfoReport.ChannelAbInfoStruct channelAbInfoStruct = (LinkMicChannelAbInfoReport.ChannelAbInfoStruct) obj;
        if (channelAbInfoStruct == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("2");
        08mY.LIZLLL(this.LIZ, r4, channelAbInfoStruct.multiHostList, String.class);
        r4.LJJIFFI("4");
        08mY.LIZLLL(this.LIZ, r4, channelAbInfoStruct.multiGuestList, String.class);
        r4.LJII();
    }
}
