package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ContainerMode_OptTypeAdapter extends TypeAdapter<ContainerMode> {
    public final Gson LIZ;

    public ContainerMode_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r22) {
        if (r22.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ContainerMode containerMode = new ContainerMode(new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null));
        r22.LIZIZ();
        while (r22.LJJIIZ()) {
            String strLJJL = r22.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1367706280:
                        if (!strLJJL.equals("canvas")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            containerMode.viewForCanvas = (ContainerModeScene) this.LIZ.LJIIJ(ContainerModeScene.class).read(r22);
                            break;
                        }
                    case -906336856:
                        if (!strLJJL.equals("search")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            containerMode.viewForSearch = (ContainerModeScene) this.LIZ.LJIIJ(ContainerModeScene.class).read(r22);
                            break;
                        }
                    case 3321850:
                        if (!strLJJL.equals("link")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            containerMode.viewForLink = (ContainerModeScene) this.LIZ.LJIIJ(ContainerModeScene.class).read(r22);
                            break;
                        }
                    case 1710043591:
                        if (!strLJJL.equals("pad_portrait")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            containerMode.padPortrait = (ContainerModeScene) this.LIZ.LJIIJ(ContainerModeScene.class).read(r22);
                            break;
                        }
                    case 1769947663:
                        if (!strLJJL.equals("pad_landscape")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            containerMode.padLandscape = (ContainerModeScene) this.LIZ.LJIIJ(ContainerModeScene.class).read(r22);
                            break;
                        }
                }
            }
            r22.LJLLLL();
        }
        r22.LJII();
        return containerMode;
    }

    public final void write(03qO r3, Object obj) {
        ContainerMode containerMode = (ContainerMode) obj;
        if (containerMode == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("canvas");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(ContainerModeScene.class);
        typeAdapterLJIIJ.write(r3, containerMode.viewForCanvas);
        r3.LJJIFFI("link");
        typeAdapterLJIIJ.write(r3, containerMode.viewForLink);
        r3.LJJIFFI("search");
        typeAdapterLJIIJ.write(r3, containerMode.viewForSearch);
        r3.LJJIFFI("pad_portrait");
        typeAdapterLJIIJ.write(r3, containerMode.padPortrait);
        r3.LJJIFFI("pad_landscape");
        typeAdapterLJIIJ.write(r3, containerMode.padLandscape);
        r3.LJII();
    }
}
