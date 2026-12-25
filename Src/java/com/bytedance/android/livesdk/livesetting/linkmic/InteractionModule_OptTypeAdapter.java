package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class InteractionModule_OptTypeAdapter extends TypeAdapter<InteractionModule> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        InteractionModule interactionModule = new InteractionModule(0, "", "", "", 0L, "");
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -128761383:
                        if (!strLJJL.equals("enterMethod")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            interactionModule.enterMethod = r11.LJJLIIIJL();
                            break;
                        }
                    case 3575610:
                        if (!strLJJL.equals("type")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            interactionModule.type = r11.LJJIZ();
                            break;
                        }
                    case 110371416:
                        if (!strLJJL.equals("title")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            interactionModule.title = r11.LJJLIIIJL();
                            break;
                        }
                    case 1287124693:
                        if (!strLJJL.equals("backgroundColor")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            interactionModule.backgroundColor = r11.LJJLIIIJL();
                            break;
                        }
                    case 2088019150:
                        if (!strLJJL.equals("innerFeedMgAggId")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            interactionModule.innerFeedMgAggId = r11.LJJJJZ();
                            break;
                        }
                    case 2097958236:
                        if (!strLJJL.equals("btnTitle")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            interactionModule.btnTitle = r11.LJJLIIIJL();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return interactionModule;
    }

    public final void write(03qO r3, Object obj) {
        InteractionModule interactionModule = (InteractionModule) obj;
        if (interactionModule == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("type");
        r3.LJJLIIIIJ(Integer.valueOf(interactionModule.type));
        r3.LJJIFFI("title");
        r3.LJJIJL(interactionModule.title);
        r3.LJJIFFI("btnTitle");
        r3.LJJIJL(interactionModule.btnTitle);
        r3.LJJIFFI("backgroundColor");
        r3.LJJIJL(interactionModule.backgroundColor);
        r3.LJJIFFI("innerFeedMgAggId");
        r3.LJJJJZ(interactionModule.innerFeedMgAggId);
        r3.LJJIFFI("enterMethod");
        r3.LJJIJL(interactionModule.enterMethod);
        r3.LJII();
    }
}
