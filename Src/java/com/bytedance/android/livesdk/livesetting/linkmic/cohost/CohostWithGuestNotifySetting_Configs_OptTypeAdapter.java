package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestNotifySetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CohostWithGuestNotifySetting_Configs_OptTypeAdapter extends TypeAdapter<CohostWithGuestNotifySetting.Configs> {
    public final Gson LIZ;

    public CohostWithGuestNotifySetting_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final CohostWithGuestNotifySetting.Configs read(C03FC c03fc) throws 0A9p, IOException {
        CohostWithGuestNotifySetting.Configs configs = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            configs = new CohostWithGuestNotifySetting.Configs(true, true);
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "cohost_linked")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        configs.coHostLinked = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "cohost_widget_create_for_audience")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    configs.cohostWidgetCreatedForAudience = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return configs;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, CohostWithGuestNotifySetting.Configs configs) throws IOException {
        CohostWithGuestNotifySetting.Configs configs2 = configs;
        if (configs2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("cohost_linked");
        c198703qO.LJJLIIIJ(configs2.coHostLinked);
        c198703qO.LJJIFFI("cohost_widget_create_for_audience");
        c198703qO.LJJLIIIJ(configs2.cohostWidgetCreatedForAudience);
        c198703qO.LJII();
    }
}
