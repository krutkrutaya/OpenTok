package com.bytedance.android.livesdk.livesetting.performance;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PerfOptData_OptTypeAdapter extends TypeAdapter<PerfOptData> {
    public final Gson LIZ;

    public PerfOptData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final PerfOptData read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        PerfOptData perfOptData = new PerfOptData(0.1d, false, false);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1273943326) {
                    if (iHashCode != 143085994) {
                        if (iHashCode == 893255505 && strLJJL.equals("fixClearAudioFocusListenerLeak")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                perfOptData.enableFixClearAudioFocusListenerLeak = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("sampleRate")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            perfOptData.sampleRate = c03fc.LJJIJL();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enableLowMemStringGCOpt")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        perfOptData.enableLowMemStringGCOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return perfOptData;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, PerfOptData perfOptData) throws IOException {
        PerfOptData perfOptData2 = perfOptData;
        if (perfOptData2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("sampleRate");
        c198703qO.LJJIZ(perfOptData2.sampleRate);
        c198703qO.LJJIFFI("enableLowMemStringGCOpt");
        c198703qO.LJJLIIIJ(perfOptData2.enableLowMemStringGCOpt);
        c198703qO.LJJIFFI("fixClearAudioFocusListenerLeak");
        c198703qO.LJJLIIIJ(perfOptData2.enableFixClearAudioFocusListenerLeak);
        c198703qO.LJII();
    }
}
