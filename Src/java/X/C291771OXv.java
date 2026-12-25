package X;

import android.content.Context;
import android.content.DialogInterface;
import kotlin.jvm.internal.AwS63S1000000_38_I1;

/* renamed from: X.1OXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291771OXv {
    public static int LJFF;
    public static String LJI;
    public static 063X LJIIJ;
    public static final C291771OXv LIZ = new C291771OXv();
    public static long LIZIZ = -1;
    public static long LIZJ = -1;
    public static long LIZLLL = -1;
    public static long LJ = -1;
    public static String LJII = "";
    public static String LJIIIIZZ = "";
    public static String LJIIIZ = "";

    public static void LIZ(Float f, 036B r3, DialogInterface.OnCancelListener onCancelListener) {
        if (f != null) {
            r3.LJJLIL(f.floatValue(), false);
        }
        r3.LJJLIIJ(050n.LJIJI(2131847162));
        r3.LJJLIIIJLJLI(true);
        r3.LJJLIIIJLLLLLLLZ(false);
        r3.setOnCancelListener(onCancelListener);
        r3.setOnDismissListener(null);
    }

    public static void LIZIZ(int i, String str, String str2, String str3, String str4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try report: ");
        sbLIZ.append(LJIIJ);
        06Q7.LIZIZ("LiveReplayVideoClip", 02y4.LIZIZ(sbLIZ));
        063X r4 = LJIIJ;
        if (r4 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            int i2 = (int) (jCurrentTimeMillis - LIZIZ);
            long j = LIZJ;
            int i3 = j == -1 ? 0 : (int) (LIZLLL - j);
            long j2 = LJ;
            int i4 = j2 != -1 ? (int) (jCurrentTimeMillis - j2) : 0;
            r4.LIZJ(i2 / 1000, "total_processing_duration");
            r4.LIZJ(i3 / 1000, "video_cloud_duration");
            r4.LIZJ(i4 / 1000, "mp4_duration");
            063z r2 = 063x.LIZ;
            r4.LJI("clip_id", str3, r2);
            r4.LJI("status", str, r2);
            if (str4 != null) {
                r4.LJFF("fragment_id", str4);
            }
            r4.LJI("access_identity", C1OYM.LIZJ(LJFF), r2);
            if (LJFF != 0) {
                r4.LJFF("viewer_user_id", 03j7.LJFF().getCurUserId());
            }
            r4.LJI("fail_reason", str2, r2);
            r4.LIZJ(i, "error_code");
            r4.LJI("anchor_id", LJI, r2);
            r4.LJI("enter_from_page", LJII, r2);
            r4.LJI("enter_from", LJIIIIZZ, r2);
            r4.LJI("last_page", LJIIIZ, r2);
            047M.LJIIZILJ("livesdk_live_replay_clip_processing_duration", r4.LIZ);
        }
    }

    public static void LIZJ(Context context, float f, 036B r24, String str, String str2, final String str3, String str4, String str5, C1OYD c1oyd, String str6, String str7, String str8, String str9, String str10, String str11) {
        String strLIZIZ;
        final 036B r8 = r24;
        C1OYD c1oyd2 = c1oyd;
        if (c1oyd2 == null) {
            c1oyd2 = new C1OYD("", "", "", "");
        }
        if (r8 == null) {
            06Q7.LIZIZ("LiveReplayVideoClip", "try download clip from JSB");
            r8 = new 036B(context);
            final 063X r3 = new 063X();
            String curUserId = 03j7.LJFF().getCurUserId();
            063z r5 = 063x.LIZ;
            r3.LJI("anchor_id", curUserId, r5);
            r3.LJI("room_id", str, r5);
            r3.LJI("clip_id", str2, r5);
            r3.LJI("event_page", "clip_list_page", r5);
            LJIIJ = r3;
            LIZIZ = System.currentTimeMillis();
            LIZJ = -1L;
            LIZLLL = -1L;
            LJ = -1L;
            LIZ(null, r8, new DialogInterface.OnCancelListener() { // from class: X.1OY4
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    00fM.LJIIIZ(r8);
                    0TQg.LIZ(new AwS63S1000000_38_I1(str3, 16));
                    047M.LJIIZILJ("livesdk_live_replay_clip_post_cancel", r3.LIZ);
                }
            });
            00fM.G4(r8);
        } else {
            06Q7.LIZIZ("LiveReplayVideoClip", "try download clip from NATIVE");
        }
        String str12 = c1oyd2.LIZ;
        063X r52 = LJIIJ;
        if (r52 != null) {
            String str13 = LJI;
            063z r32 = 063x.LIZ;
            r52.LJI("anchor_id", str13, r32);
            r52.LJI("enter_from_page", LJII, r32);
            r52.LJI("enter_from", LJIIIIZZ, r32);
            r52.LJI("last_page", LJIIIZ, r32);
            if (str12 != null) {
                r52.LJFF("fragment_id", str12);
            }
            047M.LJIIZILJ("livesdk_live_replay_clip_start_download", r52.LIZ);
        }
        LJ = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        String strLIZ = 09Wl.LIZ(02y4.LIZIZ(sbLIZ));
        if (strLIZ == null || strLIZ.length() == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(str2);
            strLIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (str4 == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZ);
            sbLIZ3.append(".mp4");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZ);
            sbLIZ4.append(str4);
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        }
        0TQd r7 = new 0TQd(strLIZIZ, EnumC33000HGx.LIVE_REPLAY_CLIP_VIDEO, (String) null, (String) null, str3, (String) null, false, 1, false, 748);
        0TQg.LIZIZ(r7, new C1OY5(r7, r8, str2, c1oyd2, context, str5, str8, str6, str7, str10, str9, str11, f));
    }
}
