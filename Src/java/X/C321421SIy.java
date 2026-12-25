package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321421SIy {
    public static final /* synthetic */ int LIZ = 0;

    public static 063X LIZ(int i, String str, String str2, boolean z) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("scene", str, r2);
        r3.LJI("group_id", str2, r2);
        r3.LJI("user_id", 03j7.LJFF().getCurUserId(), r2);
        r3.LJ(Boolean.valueOf(z), "resend_same_cmt");
        r3.LIZJ(i, "pop_type");
        return r3;
    }

    public static void LIZIZ(String str, boolean z) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("show", "0", r2);
        r3.LJI("skip_reason", str, r2);
        if (Intrinsics.LJI(str, "easter_egg_showing")) {
            r3.LJFF("is_first_comment", z ? "1" : "0");
        }
        047M.LJIIZILJ("comment_skip_rethink", r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.tux.sheet.sheet.TuxSheet LIZJ(final android.content.Context r23, com.ss.android.ugc.aweme.comment.model.CommentRethinkPopup r24, final X.C1SJ1 r25, boolean r26, java.lang.String r27, java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 963
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C321421SIy.LIZJ(android.content.Context, com.ss.android.ugc.aweme.comment.model.CommentRethinkPopup, X.1SJ1, boolean, java.lang.String, java.lang.String):com.bytedance.tux.sheet.sheet.TuxSheet");
    }
}
