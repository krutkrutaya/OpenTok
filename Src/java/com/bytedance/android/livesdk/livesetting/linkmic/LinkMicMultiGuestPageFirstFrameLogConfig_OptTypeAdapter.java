package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LinkMicMultiGuestPageFirstFrameLogConfig_OptTypeAdapter extends TypeAdapter<LinkMicMultiGuestPageFirstFrameLogConfig> {
    public final Gson LIZ;

    public LinkMicMultiGuestPageFirstFrameLogConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkMicMultiGuestPageFirstFrameLogConfig linkMicMultiGuestPageFirstFrameLogConfig = new LinkMicMultiGuestPageFirstFrameLogConfig(false, 1.0d);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    linkMicMultiGuestPageFirstFrameLogConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "sample_rate")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                linkMicMultiGuestPageFirstFrameLogConfig.sampleRate = r5.LJJIJL();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return linkMicMultiGuestPageFirstFrameLogConfig;
    }

    public final void write(03qO r3, Object obj) {
        LinkMicMultiGuestPageFirstFrameLogConfig linkMicMultiGuestPageFirstFrameLogConfig = (LinkMicMultiGuestPageFirstFrameLogConfig) obj;
        if (linkMicMultiGuestPageFirstFrameLogConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(linkMicMultiGuestPageFirstFrameLogConfig.enable);
        r3.LJJIFFI("sample_rate");
        r3.LJJIZ(linkMicMultiGuestPageFirstFrameLogConfig.sampleRate);
        r3.LJII();
    }
}
