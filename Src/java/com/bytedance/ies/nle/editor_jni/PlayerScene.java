package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum PlayerScene {
    DEFAULT(0),
    MV(1),
    ALGORITHM(2),
    CANVAS(3),
    ALGORTHM_WITH_CANVAS(4),
    UNKNOWN(5);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    PlayerScene() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    PlayerScene(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    PlayerScene(PlayerScene playerScene) {
        int i = playerScene.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static PlayerScene swigToEnum(int i) {
        PlayerScene[] playerSceneArr = (PlayerScene[]) PlayerScene.class.getEnumConstants();
        if (i < playerSceneArr.length && i >= 0) {
            PlayerScene playerScene = playerSceneArr[i];
            if (playerScene.swigValue == i) {
                return playerScene;
            }
        }
        for (PlayerScene playerScene2 : playerSceneArr) {
            if (playerScene2.swigValue == i) {
                return playerScene2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(PlayerScene.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static PlayerScene valueOf(String str) {
        return (PlayerScene) 07Xq.LIZ(PlayerScene.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
