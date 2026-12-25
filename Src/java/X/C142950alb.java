package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0alb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142950alb {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(ShortVideoContext shortVideoContext, EnumC148630aul enumC148630aul) {
        if (shortVideoContext == null) {
            return;
        }
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", shortVideoContext.LJI());
        c0ag4.LJ("shoot_way", shortVideoContext.shootWay);
        c0ag4.LJ("action", enumC148630aul.getValue());
        047M.LJIIZILJ("ttcrt_ai_pick_preview_page", c0ag4.LIZ);
    }
}
