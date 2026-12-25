package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.other.LiveBottomRightLikeParamsSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveBottomRightLikeParamsSetting_LikeBehaviorParams_OptTypeAdapter extends TypeAdapter<LiveBottomRightLikeParamsSetting.LikeBehaviorParams> {
    public final Gson LIZ;

    public LiveBottomRightLikeParamsSetting_LikeBehaviorParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveBottomRightLikeParamsSetting.LikeBehaviorParams likeBehaviorParams = new LiveBottomRightLikeParamsSetting.LikeBehaviorParams();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1817822493:
                        if (!strLJJL.equals("bezier_enable")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            likeBehaviorParams.bezierEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            break;
                        }
                    case -1581595426:
                        if (!strLJJL.equals("disappear_alpha_end")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            likeBehaviorParams.disappearAlphaEnd = (float) r5.LJJIJL();
                            break;
                        }
                    case -835039593:
                        if (!strLJJL.equals("appear_alpha_start")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            likeBehaviorParams.appearAlphaStart = (float) r5.LJJIJL();
                            break;
                        }
                    case -209407167:
                        if (!strLJJL.equals("distance_ratio")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            likeBehaviorParams.distanceRatio = (float) r5.LJJIJL();
                            break;
                        }
                    case 518327205:
                        if (!strLJJL.equals("disappear_alpha_start")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            likeBehaviorParams.disappearAlphaStart = (float) r5.LJJIJL();
                            break;
                        }
                    case 1134491673:
                        if (!strLJJL.equals("time_ratio")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            likeBehaviorParams.timeRatio = (float) r5.LJJIJL();
                            break;
                        }
                    case 1862802512:
                        if (!strLJJL.equals("appear_alpha_end")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            likeBehaviorParams.appearAlphaEnd = (float) r5.LJJIJL();
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return likeBehaviorParams;
    }

    public final void write(03qO r2, Object obj) {
        LiveBottomRightLikeParamsSetting.LikeBehaviorParams likeBehaviorParams = (LiveBottomRightLikeParamsSetting.LikeBehaviorParams) obj;
        if (likeBehaviorParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("appear_alpha_start");
        r2.LJJLIIIIJ(Float.valueOf(likeBehaviorParams.appearAlphaStart));
        r2.LJJIFFI("appear_alpha_end");
        r2.LJJLIIIIJ(Float.valueOf(likeBehaviorParams.appearAlphaEnd));
        r2.LJJIFFI("disappear_alpha_start");
        r2.LJJLIIIIJ(Float.valueOf(likeBehaviorParams.disappearAlphaStart));
        r2.LJJIFFI("disappear_alpha_end");
        r2.LJJLIIIIJ(Float.valueOf(likeBehaviorParams.disappearAlphaEnd));
        r2.LJJIFFI("bezier_enable");
        r2.LJJLIIIJ(likeBehaviorParams.bezierEnable);
        r2.LJJIFFI("distance_ratio");
        r2.LJJLIIIIJ(Float.valueOf(likeBehaviorParams.distanceRatio));
        r2.LJJIFFI("time_ratio");
        r2.LJJLIIIIJ(Float.valueOf(likeBehaviorParams.timeRatio));
        r2.LJII();
    }
}
