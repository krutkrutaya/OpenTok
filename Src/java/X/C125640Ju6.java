package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0Ju6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125640Ju6 extends FrameLayout {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public int LL;
    public final SmartImageView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;

    public C125640Ju6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        SmartImageView smartImageView = new SmartImageView(context);
        00fM.LLF(8, smartImageView);
        smartImageView.setBackgroundColor(0);
        smartImageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        int iLJI = C124280Jru.LJI(context, 16);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLJI, iLJI);
        layoutParams.gravity = 8388627;
        00fM.J6(smartImageView, layoutParams);
        this.LLJJIJI = smartImageView;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        00fM.LLLLLZIL(tuxTextView, 8);
        tuxTextView.setTuxFont(72);
        tuxTextView.setMaxLines(1);
        tuxTextView.setTextAlignment(5);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 8388627;
        00fM.U6(tuxTextView, layoutParams2);
        this.LLJJIJIIJIL = tuxTextView;
        setBackgroundColor(0);
        addView(smartImageView);
        addView(tuxTextView);
        setMinimumHeight(C124280Jru.LIZ(this, 16));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005e A[PHI: r9
  0x005e: PHI (r9v2 java.lang.Integer) = (r9v0 java.lang.Integer), (r9v3 java.lang.Integer) binds: [B:48:0x00c6, B:23:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.comment.model.CommentBadgeStruct r11) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125640Ju6.LIZ(com.ss.android.ugc.aweme.comment.model.CommentBadgeStruct):void");
    }
}
