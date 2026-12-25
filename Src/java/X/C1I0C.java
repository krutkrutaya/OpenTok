package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import java.util.Collections;
import java.util.Map;
import java.util.UUID;
import java.util.WeakHashMap;
import kotlin.text.c0;

/* renamed from: X.1I0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I0C {
    public static final C1I0C LIZ = new C1I0C();
    public static final Map<C296271Hz3, C1I0E> LIZIZ = Collections.synchronizedMap(new WeakHashMap());
    public static final 03SV LIZJ;

    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LIZJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    public static void LIZ(C1I0C c1i0c, Context context, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        c1i0c.getClass();
        if (!07EY.LIZIZ()) {
            int i = 03Sb.LIZ;
            06BL.LJI("PlayablePostLauncher", "open from canvas card blocked: creation disabled");
            return;
        }
        PlayableCreationTrackData playableCreationTrackDataLIZ = C1I3S.LIZ.LIZ(new PlayableCreationTrackData(UUID.randomUUID().toString(), "dm_playable_post", "chat", str7, false, null, false, System.currentTimeMillis(), null, null, null, null, null, 8048));
        C1I3T.LIZ.getClass();
        C1I3T.LIZ(playableCreationTrackDataLIZ);
        C1FT3.LJFF("", str2, str, str3);
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("open from canvas card sourcePost=");
        sbLIZ.append(str);
        sbLIZ.append(" sourceVersion=");
        sbLIZ.append(str2);
        sbLIZ.append(" mediaBlank=");
        sbLIZ.append(c0.LJJJJJ(str3));
        sbLIZ.append(" coverIdBlank=");
        sbLIZ.append(c0.LJJJJJ(str4));
        sbLIZ.append(" coverUrlBlank=");
        sbLIZ.append(c0.LJJJJJ(str6));
        sbLIZ.append(" enterMethod=");
        sbLIZ.append(str7);
        06BL.LJI("PlayablePostLauncher", C753602y4.LIZIZ(sbLIZ));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//social/playable/post");
        smartRouteBuildRoute.withParam("playable_id", str2);
        smartRouteBuildRoute.withParam("post_id", str);
        smartRouteBuildRoute.withParam("media_id", str3);
        smartRouteBuildRoute.withParam("cover_image_id", str4);
        smartRouteBuildRoute.withParam("cover_decrypt_key", str5);
        smartRouteBuildRoute.withParam("cover_url", str6);
        smartRouteBuildRoute.withParam("fork_source_post_id", str);
        smartRouteBuildRoute.withParam("fork_source_version_id", str2);
        smartRouteBuildRoute.withParam("dark_theme", false);
        C1I2M.LIZIZ(smartRouteBuildRoute, "post_track", playableCreationTrackDataLIZ);
        smartRouteBuildRoute.open();
        C295291HxT.LJ("", "chat", str7, false, null);
        C295291HxT.LIZLLL(str2, new C295301HxU("video_post_page", str7, false, null));
    }

    public static String LIZJ(String str, String str2, String str3) {
        String str4;
        String string;
        String string2 = c0.LJLJJI(str).toString();
        if (c0.LJJJJJ(string2)) {
            string2 = c0.LJLJJI(str3).toString();
        }
        if (!c0.LJJJJJ(string2)) {
            return string2;
        }
        C1I14.LIZ.getClass();
        C1I13 c1i13LIZLLL = C1I14.LIZLLL(str2);
        return (c1i13LIZLLL == null || (str4 = c1i13LIZLLL.LJII) == null || (string = c0.LJLJJI(str4).toString()) == null) ? "" : string;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.content.Context r25, X.C1I0B r26, com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility r27, java.lang.String r28, kotlin.jvm.functions.Function0<java.lang.Boolean> r29, X.03z4<? super kotlin.Unit> r30) {
        /*
            Method dump skipped, instructions count: 488
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I0C.LIZIZ(android.content.Context, X.1I0B, com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility, java.lang.String, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }
}
