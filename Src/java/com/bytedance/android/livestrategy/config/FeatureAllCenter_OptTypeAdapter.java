package com.bytedance.android.livestrategy.config;

import X.02y9;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FeatureAllCenter_OptTypeAdapter extends TypeAdapter<FeatureAllCenter> {
    public final Gson LIZ;

    public FeatureAllCenter_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FeatureAllCenter featureAllCenter = new FeatureAllCenter(02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII());
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1776627643:
                        if (!strLJJL.equals("pitayaNativeBusiness")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            featureAllCenter.pitayaNativeBusiness = 08mY.LIZIZ(this.LIZ, r6, Object.class);
                            break;
                        }
                    case -1449124854:
                        if (!strLJJL.equals("pitayaPythonBusiness")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            featureAllCenter.pitayaPythonBusiness = 08mY.LIZIZ(this.LIZ, r6, Object.class);
                            break;
                        }
                    case 596232893:
                        if (!strLJJL.equals("portraitConfig")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            featureAllCenter.portraitConfig = 08mY.LIZIZ(this.LIZ, r6, Object.class);
                            break;
                        }
                    case 2122037677:
                        if (!strLJJL.equals("pspBusiness")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            featureAllCenter.pspBusiness = 08mY.LIZIZ(this.LIZ, r6, Object.class);
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return featureAllCenter;
    }

    public final void write(03qO r4, Object obj) {
        FeatureAllCenter featureAllCenter = (FeatureAllCenter) obj;
        if (featureAllCenter == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("pitayaPythonBusiness");
        08mY.LJ(this.LIZ, r4, featureAllCenter.pitayaPythonBusiness, Object.class);
        r4.LJJIFFI("pitayaNativeBusiness");
        08mY.LJ(this.LIZ, r4, featureAllCenter.pitayaNativeBusiness, Object.class);
        r4.LJJIFFI("pspBusiness");
        08mY.LJ(this.LIZ, r4, featureAllCenter.pspBusiness, Object.class);
        r4.LJJIFFI("portraitConfig");
        08mY.LJ(this.LIZ, r4, featureAllCenter.portraitConfig, Object.class);
        r4.LJII();
    }
}
