package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* renamed from: X.1HuD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293271HuD {
    public static final boolean LIZ(float[] fArr) {
        int length = fArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            float f = fArr[i];
            int i3 = i2 + 1;
            switch (i2) {
                case 0:
                    if (f <= C293281HuE.LIZ().angry) {
                        break;
                    } else {
                        return false;
                    }
                case 1:
                    if (f <= C293281HuE.LIZ().disgust) {
                        break;
                    } else {
                        return false;
                    }
                case 2:
                    if (f <= C293281HuE.LIZ().fear) {
                        break;
                    } else {
                        return false;
                    }
                case 3:
                    if (f <= C293281HuE.LIZ().happy) {
                        break;
                    } else {
                        return false;
                    }
                case 4:
                    if (f <= C293281HuE.LIZ().sad) {
                        break;
                    } else {
                        return false;
                    }
                case 5:
                    if (f <= C293281HuE.LIZ().surprise) {
                        break;
                    } else {
                        return false;
                    }
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    if (f >= C293281HuE.LIZ().neutral) {
                        break;
                    } else {
                        return false;
                    }
            }
            i++;
            i2 = i3;
        }
        return true;
    }

    public static final boolean LIZIZ(float f, float f2, int i) {
        if (i != 6) {
            double d = f;
            if (d >= 0.5d && (d >= 0.8d || f2 <= 0.2d)) {
                return false;
            }
        }
        return true;
    }
}
