package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ContainerModeScene_OptTypeAdapter extends TypeAdapter<ContainerModeScene> {
    public final Gson LIZ;

    public ContainerModeScene_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ContainerModeScene containerModeScene = new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1766518340:
                        if (!strLJJL.equals("align_less_h")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            containerModeScene.alignLessHorizontal = r11.LJJLIIIJL();
                            break;
                        }
                    case -1766518326:
                        if (!strLJJL.equals("align_less_v")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            containerModeScene.alignLessVertical = r11.LJJLIIIJL();
                            break;
                        }
                    case -1183792394:
                        if (!strLJJL.equals("insets")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            containerModeScene.insets = (Insets) this.LIZ.LJIIJ(Insets.class).read(r11);
                            break;
                        }
                    case 855680056:
                        if (!strLJJL.equals("container_type")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            containerModeScene.containerType = r11.LJJLIIIJL();
                            break;
                        }
                    case 1479389353:
                        if (!strLJJL.equals("align_greater_h")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            containerModeScene.alignGreaterHorizontal = r11.LJJLIIIJL();
                            break;
                        }
                    case 1479389367:
                        if (!strLJJL.equals("align_greater_v")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            containerModeScene.alignGreaterVertical = r11.LJJLIIIJL();
                            break;
                        }
                    case 1924300047:
                        if (!strLJJL.equals("scale_type")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            containerModeScene.scaleType = r11.LJJLIIIJL();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return containerModeScene;
    }

    public final void write(03qO r3, Object obj) {
        ContainerModeScene containerModeScene = (ContainerModeScene) obj;
        if (containerModeScene == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("container_type");
        r3.LJJIJL(containerModeScene.containerType);
        r3.LJJIFFI("scale_type");
        r3.LJJIJL(containerModeScene.scaleType);
        r3.LJJIFFI("align_greater_h");
        r3.LJJIJL(containerModeScene.alignGreaterHorizontal);
        r3.LJJIFFI("align_greater_v");
        r3.LJJIJL(containerModeScene.alignGreaterVertical);
        r3.LJJIFFI("align_less_h");
        r3.LJJIJL(containerModeScene.alignLessHorizontal);
        r3.LJJIFFI("align_less_v");
        r3.LJJIJL(containerModeScene.alignLessVertical);
        r3.LJJIFFI("insets");
        this.LIZ.LJIIJ(Insets.class).write(r3, containerModeScene.insets);
        r3.LJII();
    }
}
