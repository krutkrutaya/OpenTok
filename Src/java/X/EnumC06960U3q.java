package X;

import com.ss.texturerender.VideoSurface;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0U3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC06960U3q {
    public static final C06970U3r Companion;
    public static final EnumC06960U3q HAS_AVATAR_AVATAR;
    public static final EnumC06960U3q HAS_AVATAR_BADGE;
    public static final EnumC06960U3q HAS_AVATAR_FRAME;
    public static final EnumC06960U3q HAS_AVATAR_NULL;
    public static final EnumC06960U3q HAS_AVATAR_OVERLAY;
    public static final EnumC06960U3q HAS_AVATAR_RING;
    public static final EnumC06960U3q HAS_AVATAR_STROKE;
    public static final EnumC06960U3q HAS_SOCIAL_AVATAR;
    public static final EnumC06960U3q HAS_STORY_NOTE;
    public static final /* synthetic */ EnumC06960U3q[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0U3r] */
    static {
        EnumC06960U3q enumC06960U3q = new EnumC06960U3q("HAS_AVATAR_NULL", 0);
        HAS_AVATAR_NULL = enumC06960U3q;
        EnumC06960U3q enumC06960U3q2 = new EnumC06960U3q("HAS_AVATAR_RING", 1);
        HAS_AVATAR_RING = enumC06960U3q2;
        EnumC06960U3q enumC06960U3q3 = new EnumC06960U3q("HAS_AVATAR_STROKE", 2);
        HAS_AVATAR_STROKE = enumC06960U3q3;
        EnumC06960U3q enumC06960U3q4 = new EnumC06960U3q("HAS_AVATAR_BADGE", 3);
        HAS_AVATAR_BADGE = enumC06960U3q4;
        EnumC06960U3q enumC06960U3q5 = new EnumC06960U3q("HAS_AVATAR_FRAME", 4);
        HAS_AVATAR_FRAME = enumC06960U3q5;
        EnumC06960U3q enumC06960U3q6 = new EnumC06960U3q("HAS_AVATAR_AVATAR", 5);
        HAS_AVATAR_AVATAR = enumC06960U3q6;
        EnumC06960U3q enumC06960U3q7 = new EnumC06960U3q("HAS_SOCIAL_AVATAR", 6);
        HAS_SOCIAL_AVATAR = enumC06960U3q7;
        EnumC06960U3q enumC06960U3q8 = new EnumC06960U3q("HAS_AVATAR_OVERLAY", 7);
        HAS_AVATAR_OVERLAY = enumC06960U3q8;
        EnumC06960U3q enumC06960U3q9 = new EnumC06960U3q("HAS_STORY_NOTE", 8);
        HAS_STORY_NOTE = enumC06960U3q9;
        EnumC06960U3q[] enumC06960U3qArr = {enumC06960U3q, enumC06960U3q2, enumC06960U3q3, enumC06960U3q4, enumC06960U3q5, enumC06960U3q6, enumC06960U3q7, enumC06960U3q8, enumC06960U3q9};
        LL = enumC06960U3qArr;
        LLJJIJI = new 02yl(enumC06960U3qArr);
        Companion = new Object() { // from class: X.0U3r
            public static EnumC06960U3q LIZ(0Iv7 r2) {
                switch (C06980U3s.LIZ[r2.ordinal()]) {
                    case 1:
                        return EnumC06960U3q.HAS_AVATAR_RING;
                    case 2:
                        return EnumC06960U3q.HAS_AVATAR_STROKE;
                    case 3:
                        return EnumC06960U3q.HAS_AVATAR_BADGE;
                    case 4:
                        return EnumC06960U3q.HAS_AVATAR_FRAME;
                    case 5:
                        return EnumC06960U3q.HAS_AVATAR_OVERLAY;
                    case 6:
                        return EnumC06960U3q.HAS_AVATAR_AVATAR;
                    case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                        return EnumC06960U3q.HAS_SOCIAL_AVATAR;
                    case 8:
                        return EnumC06960U3q.HAS_STORY_NOTE;
                    default:
                        return EnumC06960U3q.HAS_AVATAR_NULL;
                }
            }
        };
    }

    public EnumC06960U3q(String str, int i) {
    }

    public static 02yk<EnumC06960U3q> getEntries() {
        return LLJJIJI;
    }

    public static EnumC06960U3q valueOf(String str) {
        return (EnumC06960U3q) 07Xq.LIZ(EnumC06960U3q.class, str);
    }

    public static EnumC06960U3q[] values() {
        return (EnumC06960U3q[]) LL.clone();
    }
}
