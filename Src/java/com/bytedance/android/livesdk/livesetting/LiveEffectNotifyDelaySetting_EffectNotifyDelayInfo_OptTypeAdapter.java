package com.bytedance.android.livesdk.livesetting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.LiveEffectNotifyDelaySetting;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveEffectNotifyDelaySetting_EffectNotifyDelayInfo_OptTypeAdapter extends TypeAdapter<LiveEffectNotifyDelaySetting.EffectNotifyDelayInfo> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveEffectNotifyDelaySetting.EffectNotifyDelayInfo effectNotifyDelayInfo = new LiveEffectNotifyDelaySetting.EffectNotifyDelayInfo(5000, 15000, 5000, 15000);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1943736905:
                        if (!strLJJL.equals("banner_audience")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            effectNotifyDelayInfo.bannerAudience = r4.LJJIZ();
                            break;
                        }
                    case -1769774629:
                        if (!strLJJL.equals("mid_touch_audience")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            effectNotifyDelayInfo.midTouchAudience = r4.LJJIZ();
                            break;
                        }
                    case 733561932:
                        if (!strLJJL.equals("mid_touch_anchor")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            effectNotifyDelayInfo.midTouchAnchor = r4.LJJIZ();
                            break;
                        }
                    case 952375080:
                        if (!strLJJL.equals("banner_anchor")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            effectNotifyDelayInfo.bannerAnchor = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return effectNotifyDelayInfo;
    }

    public final void write(03qO r2, Object obj) {
        LiveEffectNotifyDelaySetting.EffectNotifyDelayInfo effectNotifyDelayInfo = (LiveEffectNotifyDelaySetting.EffectNotifyDelayInfo) obj;
        if (effectNotifyDelayInfo == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("banner_audience");
        r2.LJJLIIIIJ(Integer.valueOf(effectNotifyDelayInfo.bannerAudience));
        r2.LJJIFFI("banner_anchor");
        r2.LJJLIIIIJ(Integer.valueOf(effectNotifyDelayInfo.bannerAnchor));
        r2.LJJIFFI("mid_touch_audience");
        r2.LJJLIIIIJ(Integer.valueOf(effectNotifyDelayInfo.midTouchAudience));
        r2.LJJIFFI("mid_touch_anchor");
        r2.LJJLIIIIJ(Integer.valueOf(effectNotifyDelayInfo.midTouchAnchor));
        r2.LJII();
    }
}
