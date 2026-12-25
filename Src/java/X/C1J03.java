package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.text.SpannableString;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;

/* renamed from: X.1J03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J03 extends FrameLayout {
    public final TuxTextView LL;
    public AnimatorSet LLJJIJI;
    public AnimatorSet LLJJIJIIJIL;

    public C1J03(Context context) {
        super(context, null, 0);
        TuxTextView tuxTextViewFindViewById = FrameLayout.inflate(context, 2131559217, this).findViewById(2131372065);
        tuxTextViewFindViewById.LJJJLZIJ(32.0f);
        0bNZ.LIZ(tuxTextViewFindViewById, 5);
        this.LL = tuxTextViewFindViewById;
    }

    public final void LIZ(CommentPersonalizedEmoji commentPersonalizedEmoji) {
        String str = commentPersonalizedEmoji.emoji;
        if (str == null) {
            str = "";
        }
        String str2 = commentPersonalizedEmoji.emojiId;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("bindEmoji ");
        sbLIZ.append(str);
        sbLIZ.append(" / id=");
        sbLIZ.append(str2);
        C753602y4.LIZIZ(sbLIZ);
        if (!0LMt.LIZJ() || str2 == null || str2.length() == 0) {
            this.LL.setText(str);
            return;
        }
        C321651Iyt.LIZ();
        0Fx6 r5 = 0Fx6.LIZ;
        r5.getClass();
        0Fx6.LJIIJJI(str2, (0Kf4) null);
        int iLIZJ = 05Bb.LIZJ(this.LL.getTextSize());
        0GBl.LIZ.getClass();
        String strLIZIZ = 0GGu.LIZIZ(str2);
        TuxTextView tuxTextView = this.LL;
        SpannableString spannableString = new SpannableString(strLIZIZ);
        try {
            spannableString.setSpan(0Fx6.LJII(r5, getContext(), str2, false, Integer.valueOf(iLIZJ), false, false, 52), 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        tuxTextView.setText(spannableString);
        0Fx6 r1 = 0Fx6.LIZ;
        TuxTextView tuxTextView2 = this.LL;
        r1.getClass();
        0Fx6.LIZJ(tuxTextView2);
    }
}
