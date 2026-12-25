package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PathAnimationValue_OptTypeAdapter extends TypeAdapter<PathAnimationValue> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final PathAnimationValue read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        PathAnimationValue pathAnimationValue = new PathAnimationValue(null, null, 1, 1, null, null, null, null, null, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1576859635:
                        if (!strLJJL.equals("end_position")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            pathAnimationValue.endPos = c03fc.LJJLIIIJL();
                            break;
                        }
                    case -1519987610:
                        if (!strLJJL.equals("start_position")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            pathAnimationValue.startPos = c03fc.LJJLIIIJL();
                            break;
                        }
                    case -1316467858:
                        if (!strLJJL.equals("file_name")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            pathAnimationValue.fileName = c03fc.LJJLIIIJL();
                            break;
                        }
                    case -81305529:
                        if (!strLJJL.equals("channel_name")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            pathAnimationValue.channelName = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 104:
                        if (!strLJJL.equals("h")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            pathAnimationValue.h = c03fc.LJJIZ();
                            break;
                        }
                    case 119:
                        if (!strLJJL.equals("w")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            pathAnimationValue.w = c03fc.LJJIZ();
                            break;
                        }
                    case 1209733167:
                        if (!strLJJL.equals("total_duration")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            pathAnimationValue.totalDuration = Integer.valueOf(c03fc.LJJIZ());
                            break;
                        }
                    case 1397624118:
                        if (!strLJJL.equals("start_fly_progress")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            pathAnimationValue.startFlyProgress = Float.valueOf((float) c03fc.LJJIJL());
                            break;
                        }
                    case 1725522149:
                        if (!strLJJL.equals("end_size")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            pathAnimationValue.endSize = Integer.valueOf(c03fc.LJJIZ());
                            break;
                        }
                    case 2043286877:
                        if (!strLJJL.equals("end_fly_progress")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            pathAnimationValue.endFlyProgress = Float.valueOf((float) c03fc.LJJIJL());
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return pathAnimationValue;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, PathAnimationValue pathAnimationValue) throws IOException {
        PathAnimationValue pathAnimationValue2 = pathAnimationValue;
        if (pathAnimationValue2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("channel_name");
        c198703qO.LJJIJL(pathAnimationValue2.channelName);
        c198703qO.LJJIFFI("file_name");
        c198703qO.LJJIJL(pathAnimationValue2.fileName);
        c198703qO.LJJIFFI("w");
        c198703qO.LJJLIIIIJ(Integer.valueOf(pathAnimationValue2.w));
        c198703qO.LJJIFFI("h");
        c198703qO.LJJLIIIIJ(Integer.valueOf(pathAnimationValue2.h));
        c198703qO.LJJIFFI("start_position");
        c198703qO.LJJIJL(pathAnimationValue2.startPos);
        c198703qO.LJJIFFI("end_position");
        c198703qO.LJJIJL(pathAnimationValue2.endPos);
        c198703qO.LJJIFFI("end_size");
        c198703qO.LJJLIIIIJ(pathAnimationValue2.endSize);
        c198703qO.LJJIFFI("start_fly_progress");
        c198703qO.LJJLIIIIJ(pathAnimationValue2.startFlyProgress);
        c198703qO.LJJIFFI("end_fly_progress");
        c198703qO.LJJLIIIIJ(pathAnimationValue2.endFlyProgress);
        c198703qO.LJJIFFI("total_duration");
        c198703qO.LJJLIIIIJ(pathAnimationValue2.totalDuration);
        c198703qO.LJII();
    }
}
