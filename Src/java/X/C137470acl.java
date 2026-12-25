package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0acl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137470acl {
    public static final void LIZ(C137490acn c137490acn) {
        if (c137490acn == null) {
            return;
        }
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", c137490acn.LIZ);
        c0ag4.LJ("album_from_page", c137490acn.LJ);
        c0ag4.LJ("album_from_scene", c137490acn.LJFF);
        c0ag4.LJ("shoot_enter_method", c137490acn.LIZLLL);
        c0ag4.LJ("shoot_enter_from", c137490acn.LIZJ);
        c0ag4.LJ("status", c137490acn.LJII);
        c0ag4.LIZ(c137490acn.LIZIZ, "choose_scene");
        c0ag4.LIZ(c137490acn.LJIIIZ ? 1 : 0, "is_upload_layout");
        c0ag4.LIZ(c137490acn.LJIIJ, "photo_count");
        c0ag4.LIZ(c137490acn.LJIIJJI, "video_count");
        c0ag4.LJ("has_upload_permission", C130190aR1.LIZIZ());
        c0ag4.LJ("is_private_access", C130190aR1.LIZJ(true) ? "1" : "0");
        if (Intrinsics.LJI(c137490acn.LJII, EnumC156130b6r.SUCCESS.getValue()) || Intrinsics.LJI(c137490acn.LJII, EnumC156130b6r.FAILED.getValue())) {
            c0ag4.LIZIZ(System.currentTimeMillis() - c137490acn.LJI, "duration");
        }
        if (Intrinsics.LJI(c137490acn.LJII, EnumC156130b6r.FAILED.getValue())) {
            c0ag4.LJ("error_msg", c137490acn.LJIIIIZZ);
        }
        List list = 0R22.LIZ;
        0R22.LIZ("tool_performance_album_export_result", c0ag4.LIZ);
    }
}
