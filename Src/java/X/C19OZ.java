package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;

/* renamed from: X.19OZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19OZ {
    public static final List<String> LIZ = 0304.LJIILJJIL(new String[]{"prop_music_bind", "prop_music_soft_bind", "prop_music_recommended", "auto_cut_music_recommend", "single_song", "sync_page_recommend", "video_capsule_recommend", "slideshow_rec", "library_auto", "prop_auto", "effect_music_recommend", "mix_sync_page_recommend", "mix_template_music_recommend"});

    public static float LIZ(AVMusic aVMusic, VideoPublishEditModel videoPublishEditModel, boolean z) {
        Float fLIZIZ = LIZIZ(aVMusic, videoPublishEditModel, z);
        if (fLIZIZ != null) {
            return fLIZIZ.floatValue();
        }
        return 1.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0075 A[PHI: r2
  0x0075: PHI (r2v3 java.lang.Float) = (r2v1 java.lang.Float), (r2v4 java.lang.Float) binds: [B:43:0x0083, B:37:0x0073] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Float LIZIZ(com.ss.android.ugc.aweme.creative.model.music.AVMusic r6, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7, boolean r8) {
        /*
            r5 = 0
            if (r6 == 0) goto L8a
            java.lang.String r0 = r6.getMusicVolumeInfo()
        L7:
            java.lang.Float r3 = LIZJ(r0, r8)
            if (r3 == 0) goto L88
            r3.floatValue()
            if (r6 == 0) goto L18
            r6.getMusicVolumeInfo()
            r6.getMusicId()
        L18:
            r2 = r3
        L19:
            boolean r1 = X.C19OW.LIZ
            r4 = 0
            r0 = 1
            if (r1 != r0) goto L21
            if (r3 != 0) goto L22
        L21:
            r4 = 1
        L22:
            boolean r3 = X.C0y5Z.LIZ()
            if (r7 == 0) goto L86
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r7.creativeModel
            if (r0 == 0) goto L86
            com.ss.android.ugc.aweme.creative.model.MusicVolumeInfoModel r0 = r0.musicVolumeInfoModel
            if (r0 == 0) goto L86
            java.lang.String r0 = r0.musicId
        L32:
            if (r6 == 0) goto L38
            java.lang.String r5 = r6.getMusicId()
        L38:
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r7 == 0) goto L83
            if (r4 == 0) goto L83
            if (r3 == 0) goto L83
            boolean r0 = r7.isDuet()
            if (r0 != 0) goto L83
            if (r1 == 0) goto L83
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r7.creativeModel
            com.ss.android.ugc.aweme.creative.model.MusicVolumeInfoModel r0 = r0.musicVolumeInfoModel
            java.lang.String r0 = r0.musicVolumeInfo
            float r1 = X.0Jsh.LIZIZ(r0)
            java.lang.Float r0 = java.lang.Float.valueOf(r1)
            boolean r0 = X.0Jsh.LIZLLL(r0)
            if (r0 == 0) goto L83
            java.lang.Float r2 = java.lang.Float.valueOf(r1)
            r2.floatValue()
            if (r6 == 0) goto L6d
            r6.getMusicVolumeInfo()
            r6.getMusicId()
        L6d:
            r0 = 1065353216(0x3f800000, float:1.0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJ(r2, r0)
            if (r0 == 0) goto L82
        L75:
            if (r2 == 0) goto L7a
            r2.floatValue()
        L7a:
            if (r6 == 0) goto L82
            r6.getMusicVolumeInfo()
            r6.getMusicId()
        L82:
            return r2
        L83:
            if (r2 == 0) goto L75
            goto L6d
        L86:
            r0 = r5
            goto L32
        L88:
            r2 = r5
            goto L19
        L8a:
            r0 = r5
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19OZ.LIZIZ(com.ss.android.ugc.aweme.creative.model.music.AVMusic, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, boolean):java.lang.Float");
    }

    public static Float LIZJ(String str, boolean z) {
        if (!(C3132819Oc.LIZ() && (!z || C3132619Oa.LIZ()))) {
            return null;
        }
        float f = C3132719Ob.LIZ;
        Float fValueOf = Float.valueOf((0Jsh.LIZLLL(Float.valueOf(0Jsh.LJFF(str))) && 0Jsh.LIZLLL(Float.valueOf(C3132719Ob.LIZ))) ? (float) Math.pow(10.0d, Math.min(24.0f, r1 - r2) / 20.0f) : Float.MIN_VALUE);
        if (0Jsh.LIZLLL(Float.valueOf(fValueOf.floatValue()))) {
            return fValueOf;
        }
        return null;
    }

    public static boolean LIZLLL(String str) {
        return str == null || str.length() == 0 || LIZ.contains(str);
    }
}
