package X;

import android.content.Context;
import android.text.Spannable;
import android.text.Spanned;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS109S1200000_28_I1;
import kotlin.jvm.internal.AwS26S1201000_21_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;

/* renamed from: X.12f1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1549712f1 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static Spanned LIZ(Context context, int i, int i2, String str, String str2, int i3, Function0 function0) {
        if (0U0g.LIZ()) {
            0OeB r6 = new 0OeB();
            r6.LIZJ = context.getString(2131840938);
            r6.LIZLLL(1);
            r6.LIZIZ = false;
            r6.LIZIZ(i2);
            r6.LJIIIIZZ = new AwS109S1200000_28_I1(context, str, function0, 13);
            CharSequence charSequenceLIZ = r6.LIZ(context);
            0OeB r5 = new 0OeB();
            r5.LIZJ = context.getString(2131840939);
            r5.LIZLLL(1);
            r5.LIZIZ = false;
            r5.LIZIZ(i2);
            r5.LJIIIIZZ = new AwS109S1200000_28_I1(context, str, function0, 14);
            return 0BIV.LIZJ(context, 2131840937, new Spannable[]{charSequenceLIZ, r5.LIZ(context)});
        }
        0OeB r52 = new 0OeB();
        r52.LIZJ = context.getString(2131836903);
        r52.LIZLLL(1);
        r52.LIZIZ = false;
        r52.LIZIZ(i2);
        r52.LJIIIIZZ = new 0mGg(i3, context, str, str2, function0);
        CharSequence charSequenceLIZ2 = r52.LIZ(context);
        0OeB r53 = new 0OeB();
        r53.LIZJ = context.getString(2131836904);
        r53.LIZLLL(1);
        r53.LIZIZ = false;
        r53.LIZIZ(i2);
        r53.LJIIIIZZ = new AwS26S1201000_21_I1(i3, context, str, function0, 1);
        CharSequence charSequenceLIZ3 = r53.LIZ(context);
        0OeB r54 = new 0OeB();
        r54.LIZJ = context.getString(2131836902);
        r54.LIZLLL(1);
        r54.LIZIZ = false;
        r54.LIZIZ(i2);
        r54.LJIIIIZZ = new AwS390S0200000_18_I1(context, function0, 97);
        return 0BIV.LIZJ(context, i, new Spannable[]{charSequenceLIZ2, charSequenceLIZ3, r54.LIZ(context)});
    }

    public static void LIZIZ(String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action", "click", r2);
        r3.LJI("value", str, r2);
        r3.LJI("enter_from", str2, r2);
        047M.LJIIZILJ("click_in_manage_feeds_half_sheet", r3.LIZ);
    }

    public static void LIZJ(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action", "click", r2);
        r3.LJI("enter_from", str, r2);
        047M.LJIIZILJ("close_manage_feeds_half_sheet", r3.LIZ);
    }

    public static void LIZLLL(String str) {
        063X r2 = new 063X();
        r2.LJFF("enter_from", str);
        if (03j7.LJFF().getCurUser().getFollowingCount() == 0) {
            r2.LJ(Boolean.TRUE, "zero_following_flag");
        }
        r2.LJFF("login_type", 03j7.LJFF().isLogin() ? "1" : "0");
        047M.LJIIZILJ("show_manage_feeds_half_sheet", r2.LIZ);
    }
}
