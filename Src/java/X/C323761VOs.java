package X;

import Y.ACListenerS120S0100000_41_I1;
import android.graphics.drawable.Drawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.share.dislike.DislikeHashTag;

/* renamed from: X.1VOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323761VOs {
    public final TuxTextView LIZ;
    public final DislikeHashTag LIZIZ;
    public final InterfaceC323811VOx LIZJ;
    public int LIZLLL;
    public final Drawable LJ;
    public final Drawable LJFF;
    public final String LJI;

    public C323761VOs(TuxTextView tuxTextView, DislikeHashTag dislikeHashTag, InterfaceC323811VOx interfaceC323811VOx) {
        this.LIZ = tuxTextView;
        this.LIZIZ = dislikeHashTag;
        this.LIZJ = interfaceC323811VOx;
        Drawable drawable = tuxTextView.getContext().getDrawable(2130970824);
        this.LJ = drawable;
        this.LJFF = tuxTextView.getContext().getDrawable(2130970823);
        this.LJI = tuxTextView.getContext().getString(2131838859);
        tuxTextView.setBackground(drawable);
        00fM.q9(tuxTextView, new ACListenerS120S0100000_41_I1(this, 240));
    }

    public final void LIZ(int i) {
        if (i == this.LIZLLL) {
            return;
        }
        this.LIZLLL = i;
        if (i == -1) {
            this.LIZ.setBackground(this.LJ);
            TuxTextView tuxTextView = this.LIZ;
            tuxTextView.setTextColor(05o5.LIZ(2131100389, tuxTextView.getContext()));
        } else if (i == 0) {
            this.LIZ.setBackground(this.LJ);
            TuxTextView tuxTextView2 = this.LIZ;
            tuxTextView2.setTextColor(05o5.LIZ(2131100663, tuxTextView2.getContext()));
        } else if (i == 1) {
            this.LIZ.setBackground(this.LJFF);
            TuxTextView tuxTextView3 = this.LIZ;
            tuxTextView3.setTextColor(05o5.LIZ(2131100663, tuxTextView3.getContext()));
        }
    }
}
