package X;

import android.graphics.Bitmap;
import android.text.Spannable;
import android.widget.TextView;
import com.bytedance.android.livesdk.livesetting.gift.LivePSMGiftIconSpaceFixSetting;
import kotlin.text.c0;

/* renamed from: X.17Az, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2074917Az implements 0Sxh {
    public final TextView LL;
    public final CharSequence LLJJIJI;

    public C2074917Az(TextView textView, CharSequence charSequence) {
        this.LL = textView;
        this.LLJJIJI = charSequence;
    }

    public final void J2(Bitmap bitmap, C0MEH<? extends 0BEM> c0meh) {
        Spannable spannable;
        Spannable spannable2;
        if (bitmap == null || c0meh == null) {
            return;
        }
        if (LivePSMGiftIconSpaceFixSetting.INSTANCE.enabled()) {
            CharSequence charSequence = this.LLJJIJI;
            if ((charSequence instanceof Spannable) && (spannable2 = (Spannable) charSequence) != null) {
                0Siy.LIZLLL(spannable2, bitmap, c0meh, true);
            }
        } else {
            int iLJJJJL = c0.LJJJJL(String.valueOf(this.LLJJIJI), " . ", 0, 6);
            if (iLJJJJL != -1) {
                CharSequence charSequence2 = this.LLJJIJI;
                if ((charSequence2 instanceof Spannable) && (spannable = (Spannable) charSequence2) != null) {
                    0Siy.LIZIZ(spannable, bitmap, iLJJJJL + 1, iLJJJJL + 2, c0meh);
                }
            }
        }
        this.LL.setText(this.LLJJIJI);
    }
}
