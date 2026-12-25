package com.bytedance.android.livesdk.livesetting.feed;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TopLiveNetOptConfigV2_OptTypeAdapter extends TypeAdapter<TopLiveNetOptConfigV2> {
    public final Gson LIZ;

    public TopLiveNetOptConfigV2_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TopLiveNetOptConfigV2 topLiveNetOptConfigV2 = new TopLiveNetOptConfigV2();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -723757735) {
                    if (iHashCode != -341137609) {
                        if (iHashCode == 1062630055 && strLJJL.equals("opt_go_live_request")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                topLiveNetOptConfigV2.setOptGoLiveRequest(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("not_close_sky_on_net_error")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            topLiveNetOptConfigV2.setNotCloseSkyWhenNetError(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("opt_pip_on_resume")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        topLiveNetOptConfigV2.setOptPipOnResume(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return topLiveNetOptConfigV2;
    }

    public final void write(03qO r2, Object obj) {
        TopLiveNetOptConfigV2 topLiveNetOptConfigV2 = (TopLiveNetOptConfigV2) obj;
        if (topLiveNetOptConfigV2 == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("opt_go_live_request");
        r2.LJJLIIIJ(topLiveNetOptConfigV2.getOptGoLiveRequest());
        r2.LJJIFFI("not_close_sky_on_net_error");
        r2.LJJLIIIJ(topLiveNetOptConfigV2.getNotCloseSkyWhenNetError());
        r2.LJJIFFI("opt_pip_on_resume");
        r2.LJJLIIIJ(topLiveNetOptConfigV2.getOptPipOnResume());
        r2.LJII();
    }
}
