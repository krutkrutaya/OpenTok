package X;

import android.content.Context;
import android.text.SpannableString;
import com.ss.android.ugc.aweme.comment.widgets.CommentGroupChatSpan;
import java.util.Arrays;

/* renamed from: X.0cgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200370cgX {
    public static final /* synthetic */ int LIZ = 0;

    public static SpannableString LIZ(Context context, String str, int i, long j, 1NGA r17) {
        String strK4 = str.length() > 0 ? 00fM.k4(context.getString(2131832981), Arrays.copyOf(new Object[]{str}, 1)) : context.getString(2131833018);
        String str2 = "#" + strK4;
        SpannableString spannableString = new SpannableString(str2);
        LIZIZ(context, spannableString, 0, 1);
        try {
            spannableString.setSpan(new CommentGroupChatSpan(i, str2, 9, j, strK4, r17), 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new C0BD5(42, false), 0, spannableString.length(), 33);
        } catch (Throwable unused2) {
        }
        return spannableString;
    }

    public static void LIZIZ(Context context, SpannableString spannableString, int i, int i2) {
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130772812;
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        c270905Dm.LJ = 2131100669;
        0Ff6 r3 = c270905Dm.LIZIZ(2, context);
        r3.LIZIZ(C264605Bb.LIZJ(C04BV.LIZIZ(0)), C264605Bb.LIZJ(C04BV.LIZIZ(3)), C267805Ch.LIZLLL(context));
        try {
            spannableString.setSpan(r3, i, i2, 33);
        } catch (Throwable unused) {
        }
    }
}
