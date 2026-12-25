package com.bytedance.android.livesdk.livesetting.gift;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MsgEnqueueConfig_OptTypeAdapter extends TypeAdapter<MsgEnqueueConfig> {
    @Override // com.google.gson.TypeAdapter
    public final MsgEnqueueConfig read(C03FC c03fc) throws 0A9p, IOException {
        MsgEnqueueConfig msgEnqueueConfig = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            msgEnqueueConfig = new MsgEnqueueConfig(_UrlKt.FRAGMENT_ENCODE_SET);
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                if (!Intrinsics.LJI(c03fc.LJJL(), "sort_type")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    msgEnqueueConfig.sortType = c03fc.LJJLIIIJL();
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return msgEnqueueConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, MsgEnqueueConfig msgEnqueueConfig) throws IOException {
        MsgEnqueueConfig msgEnqueueConfig2 = msgEnqueueConfig;
        if (msgEnqueueConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("sort_type");
        c198703qO.LJJIJL(msgEnqueueConfig2.sortType);
        c198703qO.LJII();
    }
}
