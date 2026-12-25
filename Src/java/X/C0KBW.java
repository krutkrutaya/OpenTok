package X;

import com.ss.android.ugc.aweme.story.setting.ui.size.StoryAvatarConfigWrapper;

/* renamed from: X.0KBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KBW {
    public static final /* synthetic */ int LIZ = 0;

    public static float LIZ(int i, 0Atb r3) {
        Float fValueOf;
        if (r3 == null || !C0GOR.LIZ(r3)) {
            return 0MqJ.LIZ(i);
        }
        StoryAvatarConfigWrapper storyAvatarConfigWrapper = 04Vo.LIZIZ.LJJL().LIZ().LIZ.get("blue_state");
        return (storyAvatarConfigWrapper == null || (fValueOf = Float.valueOf((float) storyAvatarConfigWrapper.badgeStrokeWidth)) == null) ? 0MqJ.LIZ(i) : fValueOf.floatValue();
    }

    public static float LIZIZ(int i, 0Atb r2) {
        Float fValueOf;
        if (r2 != null && C0GOR.LIZ(r2)) {
            StoryAvatarConfigWrapper storyAvatarConfigWrapper = 04Vo.LIZIZ.LJJL().LIZ().LIZ.get("blue_state");
            return (storyAvatarConfigWrapper == null || (fValueOf = Float.valueOf((float) storyAvatarConfigWrapper.badgeSize)) == null) ? 0U3p.LIZJ : fValueOf.floatValue();
        }
        if (r2 == 0Atb.MY_PROFILE && 05wl.LIZIZ.isHitLeftAlignSmallAvatar()) {
            return 0U3p.LIZLLL;
        }
        return 03nh.LIZIZ.LJ().LJ().LLF(i <= 0 ? 0.0f : (C0GOR.LIZ(r2) && C84340LJl.LIZJ()) ? 0U3p.LIZIZ : i <= C86160LQl.LJIIIZ ? 0U3p.LIZ : i <= C86160LQl.LJI ? 0U3p.LIZIZ : i <= C86160LQl.LJ ? 0U3p.LIZJ : 0U3p.LJ);
    }

    public static float LIZJ(int i, 0Atb r3) {
        if (r3 == null) {
            return 2.0f;
        }
        if (r3 == 0Atb.REPOST_PANEL) {
            Float fValueOf = Float.valueOf((i >= 05Bb.LIZJ(04BV.LIZIZ(56)) || i >= 05Bb.LIZJ(04BV.LIZIZ(48))) ? 3.0f : i >= 05Bb.LIZJ(04BV.LIZIZ(28)) ? 2.5f : 1.5f);
            if (fValueOf != null) {
                return fValueOf.floatValue();
            }
        }
        if (i >= 05Bb.LIZJ(04BV.LIZIZ(96))) {
            return 4.0f;
        }
        if (i >= 05Bb.LIZJ(04BV.LIZIZ(64))) {
            return 3.5f;
        }
        if (i >= 05Bb.LIZJ(04BV.LIZIZ(44))) {
            return 3.0f;
        }
        return i >= 05Bb.LIZJ(04BV.LIZIZ(24)) ? 2.5f : 2.0f;
    }

    public static float LIZLLL(int i, 0Atb r9) {
        float f;
        float fLIZIZ;
        float f2;
        float fLIZIZ2;
        if (i <= 0) {
            return 0.0f;
        }
        if (r9 == 0Atb.REPOST_PANEL) {
            if (i >= 05Bb.LIZJ(04BV.LIZIZ(56)) || i >= 05Bb.LIZJ(04BV.LIZIZ(48))) {
                f2 = i;
                fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(3.0f));
            } else if (i >= 05Bb.LIZJ(04BV.LIZIZ(28))) {
                f2 = i;
                fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(2.5f));
            } else {
                f2 = i;
                fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(1.5f));
            }
            Float fValueOf = Float.valueOf(f2 + (fLIZIZ2 * 2));
            if (fValueOf != null) {
                return fValueOf.floatValue();
            }
        }
        if (i >= 05Bb.LIZJ(04BV.LIZIZ(96))) {
            f = i;
            fLIZIZ = 04BV.LIZIZ(Float.valueOf(4.0f));
        } else if (i >= 05Bb.LIZJ(04BV.LIZIZ(64))) {
            f = i;
            fLIZIZ = 04BV.LIZIZ(Float.valueOf(3.5f));
        } else if (i >= 05Bb.LIZJ(04BV.LIZIZ(44)) || r9 == 0Atb.INBOX) {
            f = i;
            fLIZIZ = 04BV.LIZIZ(Float.valueOf(3.0f));
        } else if (i >= 05Bb.LIZJ(04BV.LIZIZ(28))) {
            f = i;
            fLIZIZ = 04BV.LIZIZ(Float.valueOf(2.5f));
        } else if (i >= 05Bb.LIZJ(04BV.LIZIZ(24))) {
            f = i;
            fLIZIZ = 04BV.LIZIZ(Float.valueOf(2.0f));
        } else {
            if (i < 05Bb.LIZJ(04BV.LIZIZ(20))) {
                return 04BV.LIZIZ(Float.valueOf(1.5f)) * 2;
            }
            f = i;
            fLIZIZ = 04BV.LIZIZ(Float.valueOf(1.5f));
        }
        return f + (fLIZIZ * 2);
    }
}
