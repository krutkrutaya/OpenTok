package X;

import kotlin.Pair;

/* renamed from: X.0vUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209740vUo {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, int i, boolean z, int i2, boolean z2, int i3, boolean z3, boolean z4, boolean z5, boolean z6, int i4) {
        09UP.LJI.getClass();
        09tN r2 = 09UP.LJ();
        Pair[] pairArr = new Pair[11];
        pairArr[0] = new Pair("conversation_id", str);
        pairArr[1] = new Pair("conversation_type", String.valueOf(i));
        pairArr[2] = new Pair("is_failed", z ? "1" : "0");
        pairArr[3] = new Pair("failed_reason", String.valueOf(i2));
        pairArr[4] = new Pair("is_story_related_exp_enable", z2 ? "1" : "0");
        pairArr[5] = new Pair("streak_level", String.valueOf(i3));
        pairArr[6] = new Pair("has_streak_story_posted", z3 ? "1" : "0");
        pairArr[7] = new Pair("is_milestone_res", z4 ? "1" : "0");
        pairArr[8] = new Pair("is_restore", z5 ? "1" : "0");
        pairArr[9] = new Pair("streak_cnt", String.valueOf(i4));
        pairArr[10] = new Pair("is_post_to_story_anim_enable", z6 ? "1" : "0");
        r2.sendEvent("trigger_streak_unlock_animation", 02y9.LJIIJJI(pairArr));
    }
}
