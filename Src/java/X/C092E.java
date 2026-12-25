package X;

import com.ss.android.ugc.aweme.experiment.RightInteractHotpotAndSpacing;
import java.util.LinkedHashMap;
import java.util.Map;
import zu4.m;

/* renamed from: X.092E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C092E {
    public static final Map<String, Float> LIZ = new LinkedHashMap();
    public static final RightInteractHotpotAndSpacing LIZIZ;

    static {
        RightInteractHotpotAndSpacing rightInteractHotpotAndSpacing = new RightInteractHotpotAndSpacing(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false);
        RightInteractHotpotAndSpacing rightInteractHotpotAndSpacing2 = (RightInteractHotpotAndSpacing) m.LJIIIZ().LJIJI(RightInteractHotpotAndSpacing.class, rightInteractHotpotAndSpacing, "right_interact_hotpot_and_spacing", true);
        if (rightInteractHotpotAndSpacing2 != null) {
            rightInteractHotpotAndSpacing = rightInteractHotpotAndSpacing2;
        }
        LIZIZ = rightInteractHotpotAndSpacing;
    }

    public static Map LIZ() {
        Map<String, Float> map = LIZ;
        if (map.isEmpty()) {
            String key = 0A5d.AVATAR_BOTTOM.getKey();
            RightInteractHotpotAndSpacing rightInteractHotpotAndSpacing = LIZIZ;
            map.put(key, Float.valueOf(rightInteractHotpotAndSpacing.avatarBottom));
            map.put(0A5d.AVATAR_TOP.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.avatarTop));
            map.put(0A5d.REGULAR_BOTTOM.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.regularBottom));
            map.put(0A5d.REGULAR_TOP.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.regularTop));
            map.put(0A5d.MUSIC_BOTTOM.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.musicBottom));
            map.put(0A5d.MUSIC_TOP.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.musicTop));
            map.put(0A5d.AVATAR_BOTTOM_SMALL.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.avatarBottomSmall));
            map.put(0A5d.AVATAR_TOP_SMALL.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.avatarTopSmall));
            map.put(0A5d.REGULAR_BOTTOM_SMALL.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.regularBottomSmall));
            map.put(0A5d.REGULAR_TOP_SMALL.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.regularTopSmall));
            map.put(0A5d.MUSIC_BOTTOM_SMALL.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.musicBottomSmall));
            map.put(0A5d.MUSIC_TOP_SMALL.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.musicTopSmall));
            map.put(0A5d.AREA_WIDTH.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.areaWidth));
            map.put(0A5d.AREA_WIDTH_AVATAR.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.areaWidthAvatar));
            map.put(0A5d.AREA_HEIGHT_REGULAR.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.areaHeightRegular));
            map.put(0A5d.AREA_HEIGHT_AVATAR.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.areaHeightAvatar));
            map.put(0A5d.AREA_HEIGHT_FOLLOW.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.areaHeightFollow));
            map.put(0A5d.AREA_WIDTH_SMALL.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.areaWidthSmall));
            map.put(0A5d.AREA_HEIGHT_REGULAR_SMALL.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.areaHeightRegularSmall));
            map.put(0A5d.AREA_HEIGHT_AVATAR_SMALL.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.areaHeightAvatarSmall));
            map.put(0A5d.AREA_HEIGHT_FOLLOW_SMALL.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.areaHeightFollowSmall));
            map.put(0A5d.AREA_HEIGHT_MY_PROFILE_SHARE.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.areaHeightMyProfileShare));
            map.put(0A5d.AREA_HEIGHT_MY_PROFILE_SHARE_SMALL.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.areaHeightMyProfileShareSmall));
            map.put(0A5d.AREA_HEIGHT_MY_PROFILE_MUSIC.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.areaHeightMyProfileMusic));
            map.put(0A5d.AREA_HEIGHT_MY_PROFILE_MUSIC_SMALL.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.areaHeightMyProfileMusicSmall));
            map.put(0A5d.AREA_HEIGHT_MUSIC.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.areaHeightMusic));
            map.put(0A5d.AREA_HEIGHT_MUSIC_SMALL.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.areaHeightMusicSmall));
            map.put(0A5d.PROFILE_MUSIC_TOP.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.profileMusicTop));
            map.put(0A5d.PROFILE_MUSIC_TOP_SMALL.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.profileMusicTopSmall));
            map.put(0A5d.PROFILE_MUSIC_BOTTOM.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.profileMusicBottom));
            map.put(0A5d.PROFILE_MUSIC_BOTTOM_SMALL.getKey(), Float.valueOf(rightInteractHotpotAndSpacing.profileMusicBottomSmall));
        }
        return map;
    }

    public static boolean LIZIZ() {
        RightInteractHotpotAndSpacing rightInteractHotpotAndSpacing = LIZIZ;
        return (!rightInteractHotpotAndSpacing.enable || rightInteractHotpotAndSpacing.areaWidth == 0.0f || rightInteractHotpotAndSpacing.areaHeightRegular == 0.0f || rightInteractHotpotAndSpacing.areaHeightAvatar == 0.0f || rightInteractHotpotAndSpacing.areaHeightFollow == 0.0f || rightInteractHotpotAndSpacing.areaWidthSmall == 0.0f || rightInteractHotpotAndSpacing.areaHeightRegularSmall == 0.0f || rightInteractHotpotAndSpacing.areaHeightAvatarSmall == 0.0f || rightInteractHotpotAndSpacing.areaHeightFollowSmall == 0.0f || rightInteractHotpotAndSpacing.areaHeightMyProfileShare == 0.0f || rightInteractHotpotAndSpacing.areaHeightMyProfileShareSmall == 0.0f || rightInteractHotpotAndSpacing.areaHeightMyProfileMusic == 0.0f || rightInteractHotpotAndSpacing.areaHeightMyProfileMusicSmall == 0.0f || rightInteractHotpotAndSpacing.areaHeightMusic == 0.0f || rightInteractHotpotAndSpacing.areaHeightMusicSmall == 0.0f) ? false : true;
    }
}
