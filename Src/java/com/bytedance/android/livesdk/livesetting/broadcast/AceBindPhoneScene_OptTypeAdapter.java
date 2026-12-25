package com.bytedance.android.livesdk.livesetting.broadcast;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AceBindPhoneScene_OptTypeAdapter extends TypeAdapter<AceBindPhoneScene> {
    public final Gson LIZ;

    public AceBindPhoneScene_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final AceBindPhoneScene read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        AceBindPhoneScene aceBindPhoneScene = new AceBindPhoneScene(null, false, null, 7, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != 109254796) {
                        if (iHashCode == 382350310 && strLJJL.equals("classification")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                aceBindPhoneScene.setClassification(C606208mY.LIZ(this.LIZ, c03fc, Classification.class));
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("scene")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            aceBindPhoneScene.setScene(c03fc.LJJLIIIJL());
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        aceBindPhoneScene.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue());
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return aceBindPhoneScene;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, AceBindPhoneScene aceBindPhoneScene) throws IOException {
        AceBindPhoneScene aceBindPhoneScene2 = aceBindPhoneScene;
        if (aceBindPhoneScene2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("scene");
        c198703qO.LJJIJL(aceBindPhoneScene2.getScene());
        c198703qO.LJJIFFI("enable");
        c198703qO.LJJLIIIJ(aceBindPhoneScene2.getEnable());
        c198703qO.LJJIFFI("classification");
        C606208mY.LIZLLL(this.LIZ, c198703qO, aceBindPhoneScene2.getClassification(), Classification.class);
        c198703qO.LJII();
    }
}
