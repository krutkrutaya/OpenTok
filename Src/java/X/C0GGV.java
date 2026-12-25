package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.api.component.videoshrink.CommerceLandingPageVideoShrinkComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GGV extends 02zD implements Function0<View> {
    public final /* synthetic */ CommerceLandingPageVideoShrinkComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GGV(CommerceLandingPageVideoShrinkComponent commerceLandingPageVideoShrinkComponent) {
        super(0);
        this.LL = commerceLandingPageVideoShrinkComponent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.graphics.Rect] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.graphics.drawable.Drawable, com.bytedance.tux.drawable.TuxIconDrawable] */
    public final Object invoke() {
        CommerceLandingPageVideoShrinkComponent commerceLandingPageVideoShrinkComponent = this.LL;
        commerceLandingPageVideoShrinkComponent.getClass();
        02LM r7 = 04tK.LIZ(commerceLandingPageVideoShrinkComponent);
        if (r7 == null) {
            return null;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772970;
        r1.LJ = 2131099759;
        ?? LIZ = r1.LIZ(r7);
        ?? rect = new Rect(0, 0, 05Bb.LIZJ(04BV.LIZIZ(18)), 05Bb.LIZJ(04BV.LIZIZ(18)));
        LIZ.setBounds(rect);
        0Ff6 r8 = new 0Ff6((Drawable) LIZ, 2);
        String string = r7.getString(2131864964);
        try {
            if (05Ch.LIZLLL(r7)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(string);
                sbLIZ.append(' ');
                SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
                spannableString.setSpan(r8, spannableString.length() - 1, spannableString.length(), 18);
                rect = spannableString;
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(' ');
                sbLIZ2.append(string);
                SpannableString spannableString2 = new SpannableString(02y4.LIZIZ(sbLIZ2));
                spannableString2.setSpan(r8, 0, 1, 18);
                rect = spannableString2;
            }
        } catch (Throwable unused) {
        }
        TuxTextView tuxTextView = new TuxTextView(r7, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(52);
        tuxTextView.setTextColorRes(2131099759);
        tuxTextView.setText((CharSequence) rect, TextView.BufferType.SPANNABLE);
        tuxTextView.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)));
        tuxTextView.setGravity(17);
        tuxTextView.setBackgroundResource(2130969891);
        return tuxTextView;
    }
}
