package X;

import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0A5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC46990A5d {
    public static final EnumC46990A5d AREA_HEIGHT_AVATAR;
    public static final EnumC46990A5d AREA_HEIGHT_AVATAR_SMALL;
    public static final EnumC46990A5d AREA_HEIGHT_FOLLOW;
    public static final EnumC46990A5d AREA_HEIGHT_FOLLOW_SMALL;
    public static final EnumC46990A5d AREA_HEIGHT_MUSIC;
    public static final EnumC46990A5d AREA_HEIGHT_MUSIC_SMALL;
    public static final EnumC46990A5d AREA_HEIGHT_MY_PROFILE_MUSIC;
    public static final EnumC46990A5d AREA_HEIGHT_MY_PROFILE_MUSIC_SMALL;
    public static final EnumC46990A5d AREA_HEIGHT_MY_PROFILE_SHARE;
    public static final EnumC46990A5d AREA_HEIGHT_MY_PROFILE_SHARE_SMALL;
    public static final EnumC46990A5d AREA_HEIGHT_REGULAR;
    public static final EnumC46990A5d AREA_HEIGHT_REGULAR_SMALL;
    public static final EnumC46990A5d AREA_WIDTH;
    public static final EnumC46990A5d AREA_WIDTH_AVATAR;
    public static final EnumC46990A5d AREA_WIDTH_SMALL;
    public static final EnumC46990A5d AVATAR_BOTTOM;
    public static final EnumC46990A5d AVATAR_BOTTOM_SMALL;
    public static final EnumC46990A5d AVATAR_TOP;
    public static final EnumC46990A5d AVATAR_TOP_SMALL;
    public static final /* synthetic */ EnumC46990A5d[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC46990A5d MUSIC_BOTTOM;
    public static final EnumC46990A5d MUSIC_BOTTOM_SMALL;
    public static final EnumC46990A5d MUSIC_TOP;
    public static final EnumC46990A5d MUSIC_TOP_SMALL;
    public static final EnumC46990A5d PROFILE_MUSIC_BOTTOM;
    public static final EnumC46990A5d PROFILE_MUSIC_BOTTOM_SMALL;
    public static final EnumC46990A5d PROFILE_MUSIC_TOP;
    public static final EnumC46990A5d PROFILE_MUSIC_TOP_SMALL;
    public static final EnumC46990A5d REGULAR_BOTTOM;
    public static final EnumC46990A5d REGULAR_BOTTOM_SMALL;
    public static final EnumC46990A5d REGULAR_TOP;
    public static final EnumC46990A5d REGULAR_TOP_SMALL;
    public final String LL;

    static {
        EnumC46990A5d enumC46990A5d = new EnumC46990A5d("AVATAR_BOTTOM", 0, "AVATAR_BOTTOM");
        AVATAR_BOTTOM = enumC46990A5d;
        EnumC46990A5d enumC46990A5d2 = new EnumC46990A5d("AVATAR_TOP", 1, "AVATAR_TOP");
        AVATAR_TOP = enumC46990A5d2;
        EnumC46990A5d enumC46990A5d3 = new EnumC46990A5d("REGULAR_BOTTOM", 2, "REGULAR_BOTTOM");
        REGULAR_BOTTOM = enumC46990A5d3;
        EnumC46990A5d enumC46990A5d4 = new EnumC46990A5d("REGULAR_TOP", 3, "REGULAR_TOP");
        REGULAR_TOP = enumC46990A5d4;
        EnumC46990A5d enumC46990A5d5 = new EnumC46990A5d("MUSIC_BOTTOM", 4, "MUSIC_BOTTOM");
        MUSIC_BOTTOM = enumC46990A5d5;
        EnumC46990A5d enumC46990A5d6 = new EnumC46990A5d("MUSIC_TOP", 5, "MUSIC_TOP");
        MUSIC_TOP = enumC46990A5d6;
        EnumC46990A5d enumC46990A5d7 = new EnumC46990A5d("AVATAR_BOTTOM_SMALL", 6, "AVATAR_BOTTOM_SMALL");
        AVATAR_BOTTOM_SMALL = enumC46990A5d7;
        EnumC46990A5d enumC46990A5d8 = new EnumC46990A5d("AVATAR_TOP_SMALL", 7, "AVATAR_TOP_SMALL");
        AVATAR_TOP_SMALL = enumC46990A5d8;
        EnumC46990A5d enumC46990A5d9 = new EnumC46990A5d("REGULAR_BOTTOM_SMALL", 8, "REGULAR_BOTTOM_SMALL");
        REGULAR_BOTTOM_SMALL = enumC46990A5d9;
        EnumC46990A5d enumC46990A5d10 = new EnumC46990A5d("REGULAR_TOP_SMALL", 9, "REGULAR_TOP_SMALL");
        REGULAR_TOP_SMALL = enumC46990A5d10;
        EnumC46990A5d enumC46990A5d11 = new EnumC46990A5d("MUSIC_BOTTOM_SMALL", 10, "MUSIC_BOTTOM_SMALL");
        MUSIC_BOTTOM_SMALL = enumC46990A5d11;
        EnumC46990A5d enumC46990A5d12 = new EnumC46990A5d("MUSIC_TOP_SMALL", 11, "LAST_TOP_SMALL");
        MUSIC_TOP_SMALL = enumC46990A5d12;
        EnumC46990A5d enumC46990A5d13 = new EnumC46990A5d("PROFILE_MUSIC_TOP", 12, "PROFILE_MUSIC_TOP");
        PROFILE_MUSIC_TOP = enumC46990A5d13;
        EnumC46990A5d enumC46990A5d14 = new EnumC46990A5d("PROFILE_MUSIC_TOP_SMALL", 13, "PROFILE_MUSIC_TOP_SMALL");
        PROFILE_MUSIC_TOP_SMALL = enumC46990A5d14;
        EnumC46990A5d enumC46990A5d15 = new EnumC46990A5d("PROFILE_MUSIC_BOTTOM", 14, "PROFILE_MUSIC_BOTTOM");
        PROFILE_MUSIC_BOTTOM = enumC46990A5d15;
        EnumC46990A5d enumC46990A5d16 = new EnumC46990A5d("PROFILE_MUSIC_BOTTOM_SMALL", 15, "PROFILE_MUSIC_BOTTOM_SMALL");
        PROFILE_MUSIC_BOTTOM_SMALL = enumC46990A5d16;
        EnumC46990A5d enumC46990A5d17 = new EnumC46990A5d("AREA_WIDTH", 16, "AREA_WIDTH");
        AREA_WIDTH = enumC46990A5d17;
        EnumC46990A5d enumC46990A5d18 = new EnumC46990A5d("AREA_WIDTH_AVATAR", 17, "AREA_WIDTH_AVATAR");
        AREA_WIDTH_AVATAR = enumC46990A5d18;
        EnumC46990A5d enumC46990A5d19 = new EnumC46990A5d("AREA_HEIGHT_REGULAR", 18, "AREA_HEIGHT_REGULAR");
        AREA_HEIGHT_REGULAR = enumC46990A5d19;
        EnumC46990A5d enumC46990A5d20 = new EnumC46990A5d("AREA_HEIGHT_AVATAR", 19, "AREA_HEIGHT_AVATAR");
        AREA_HEIGHT_AVATAR = enumC46990A5d20;
        EnumC46990A5d enumC46990A5d21 = new EnumC46990A5d("AREA_HEIGHT_FOLLOW", 20, "AREA_HEIGHT_FOLLOW");
        AREA_HEIGHT_FOLLOW = enumC46990A5d21;
        EnumC46990A5d enumC46990A5d22 = new EnumC46990A5d("AREA_WIDTH_SMALL", 21, "AREA_WIDTH_SMALL");
        AREA_WIDTH_SMALL = enumC46990A5d22;
        EnumC46990A5d enumC46990A5d23 = new EnumC46990A5d("AREA_HEIGHT_REGULAR_SMALL", 22, "AREA_HEIGHT_REGULAR_SMALL");
        AREA_HEIGHT_REGULAR_SMALL = enumC46990A5d23;
        EnumC46990A5d enumC46990A5d24 = new EnumC46990A5d("AREA_HEIGHT_AVATAR_SMALL", 23, "AREA_HEIGHT_AVATAR_SMALL");
        AREA_HEIGHT_AVATAR_SMALL = enumC46990A5d24;
        EnumC46990A5d enumC46990A5d25 = new EnumC46990A5d("AREA_HEIGHT_FOLLOW_SMALL", 24, "AREA_HEIGHT_FOLLOW_SMALL");
        AREA_HEIGHT_FOLLOW_SMALL = enumC46990A5d25;
        EnumC46990A5d enumC46990A5d26 = new EnumC46990A5d("AREA_HEIGHT_MY_PROFILE_SHARE", 25, "AREA_HEIGHT_MY_PROFILE_SHARE");
        AREA_HEIGHT_MY_PROFILE_SHARE = enumC46990A5d26;
        EnumC46990A5d enumC46990A5d27 = new EnumC46990A5d("AREA_HEIGHT_MY_PROFILE_SHARE_SMALL", 26, "AREA_HEIGHT_MY_PROFILE_SHARE_SMALL");
        AREA_HEIGHT_MY_PROFILE_SHARE_SMALL = enumC46990A5d27;
        EnumC46990A5d enumC46990A5d28 = new EnumC46990A5d("AREA_HEIGHT_MY_PROFILE_MUSIC", 27, "AREA_HEIGHT_MY_PROFILE_MUSIC");
        AREA_HEIGHT_MY_PROFILE_MUSIC = enumC46990A5d28;
        EnumC46990A5d enumC46990A5d29 = new EnumC46990A5d("AREA_HEIGHT_MY_PROFILE_MUSIC_SMALL", 28, "AREA_HEIGHT_MY_PROFILE_MUSIC_SMALL");
        AREA_HEIGHT_MY_PROFILE_MUSIC_SMALL = enumC46990A5d29;
        EnumC46990A5d enumC46990A5d30 = new EnumC46990A5d("AREA_HEIGHT_MUSIC", 29, "AREA_HEIGHT_MUSIC");
        AREA_HEIGHT_MUSIC = enumC46990A5d30;
        EnumC46990A5d enumC46990A5d31 = new EnumC46990A5d("AREA_HEIGHT_MUSIC_SMALL", 30, "AREA_HEIGHT_MUSIC_SMALL");
        AREA_HEIGHT_MUSIC_SMALL = enumC46990A5d31;
        EnumC46990A5d[] enumC46990A5dArr = {enumC46990A5d, enumC46990A5d2, enumC46990A5d3, enumC46990A5d4, enumC46990A5d5, enumC46990A5d6, enumC46990A5d7, enumC46990A5d8, enumC46990A5d9, enumC46990A5d10, enumC46990A5d11, enumC46990A5d12, enumC46990A5d13, enumC46990A5d14, enumC46990A5d15, enumC46990A5d16, enumC46990A5d17, enumC46990A5d18, enumC46990A5d19, enumC46990A5d20, enumC46990A5d21, enumC46990A5d22, enumC46990A5d23, enumC46990A5d24, enumC46990A5d25, enumC46990A5d26, enumC46990A5d27, enumC46990A5d28, enumC46990A5d29, enumC46990A5d30, enumC46990A5d31};
        LLJJIJI = enumC46990A5dArr;
        LLJJIJIIJIL = new 02yl(enumC46990A5dArr);
    }

    public EnumC46990A5d(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC46990A5d> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC46990A5d valueOf(String str) {
        return (EnumC46990A5d) 07Xq.LIZ(EnumC46990A5d.class, str);
    }

    public static EnumC46990A5d[] values() {
        return (EnumC46990A5d[]) LLJJIJI.clone();
    }

    public final float get() {
        if (LowScreenOptimizeAB.LIZIZ() && 0FdZ.LIZJ()) {
            Float f = (Float) ((LinkedHashMap) 0FdZ.LIZIZ()).get(this.LL);
            if (f != null) {
                float fFloatValue = f.floatValue();
                if (fFloatValue != 0.0f) {
                    return fFloatValue;
                }
            }
        }
        Map map = 092E.LIZ;
        Float f2 = (Float) ((LinkedHashMap) 092E.LIZ()).get(this.LL);
        if (f2 != null) {
            return f2.floatValue();
        }
        return 0.0f;
    }

    public final String getKey() {
        return this.LL;
    }

    public final float getOrDefault(float f) {
        if (LowScreenOptimizeAB.LIZIZ() && 0FdZ.LIZJ()) {
            Float f2 = (Float) ((LinkedHashMap) 0FdZ.LIZIZ()).get(this.LL);
            return (Intrinsics.LJ(f2, 0.0f) || f2 == null) ? f : f2.floatValue();
        }
        Map map = 092E.LIZ;
        Float f3 = (Float) ((LinkedHashMap) 092E.LIZ()).get(this.LL);
        return (Intrinsics.LJ(f3, 0.0f) || f3 == null) ? f : f3.floatValue();
    }
}
