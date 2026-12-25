package com.bytedance.android.livesdk.livesetting.broadcast;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TTLHStageNetworkOptV2SettingRequest_OptTypeAdapter extends TypeAdapter<TTLHStageNetworkOptV2SettingRequest> {
    @Override // com.google.gson.TypeAdapter
    public final TTLHStageNetworkOptV2SettingRequest read(C03FC c03fc) throws 0A9p, IOException {
        TTLHStageNetworkOptV2SettingRequest tTLHStageNetworkOptV2SettingRequest = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            tTLHStageNetworkOptV2SettingRequest = new TTLHStageNetworkOptV2SettingRequest(1, 30);
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "group")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        tTLHStageNetworkOptV2SettingRequest.setGroup(c03fc.LJJIZ());
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "ttnet_network_status_update_interval")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    tTLHStageNetworkOptV2SettingRequest.setTtNetInterval(c03fc.LJJIZ());
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return tTLHStageNetworkOptV2SettingRequest;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, TTLHStageNetworkOptV2SettingRequest tTLHStageNetworkOptV2SettingRequest) throws IOException {
        TTLHStageNetworkOptV2SettingRequest tTLHStageNetworkOptV2SettingRequest2 = tTLHStageNetworkOptV2SettingRequest;
        if (tTLHStageNetworkOptV2SettingRequest2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("group");
        c198703qO.LJJLIIIIJ(Integer.valueOf(tTLHStageNetworkOptV2SettingRequest2.getGroup()));
        c198703qO.LJJIFFI("ttnet_network_status_update_interval");
        c198703qO.LJJLIIIIJ(Integer.valueOf(tTLHStageNetworkOptV2SettingRequest2.getTtNetInterval()));
        c198703qO.LJII();
    }
}
