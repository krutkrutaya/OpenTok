package X;

import Y.ACListenerS119S0100000_40_I1;
import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;

/* renamed from: X.1T53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T53 extends C1T51 {
    public VideoPublishEditModel LJIIL;
    public StickerItemModel LJIILIIL;

    public C1T53(View view, AbstractC340641Sxq abstractC340641Sxq) {
        super(view, abstractC340641Sxq);
    }

    @Override // X.C1T51
    public final boolean LIZ(12rJ r6) {
        VideoPublishEditModel videoPublishEditModel = this.LJIIL;
        if (videoPublishEditModel != null && 19No.LJL(videoPublishEditModel)) {
            0nbS r2 = new 0nbS();
            r2.LIZ = 2130971632;
            r2.LIZJ = 2131827680;
            r2.LJ = 2131099781;
            r2.LIZIZ = 2131099781;
            r2.LJFF = new ACListenerS119S0100000_40_I1(this, 224);
            r6.LIZIZ(r2);
            return true;
        }
        if (LJIIJ()) {
            0nbS r22 = new 0nbS();
            r22.LIZ = 2130969458;
            r22.LIZJ = 2131830940;
            r22.LJ = 2131099781;
            r22.LIZIZ = 2131099781;
            if (LJIIJJI()) {
                r22.LJ = 2131099784;
                r22.LIZIZ = 2131099784;
            }
            r22.LJFF = new ACListenerS119S0100000_40_I1(this, 225);
            r6.LIZIZ(r22);
        }
        if (LJIIL()) {
            0nbS r23 = new 0nbS();
            r23.LIZ = 2130969461;
            r23.LIZJ = 2131848033;
            r23.LJ = 2131099781;
            r23.LIZIZ = 2131099781;
            r23.LJFF = new ACListenerS119S0100000_40_I1(this, 226);
            r6.LIZIZ(r23);
        }
        0nbS r24 = new 0nbS();
        r24.LIZ = 2130969460;
        r24.LJ = 2131099781;
        r24.LIZIZ = 2131099781;
        r24.LIZJ = 2131830935;
        r24.LJFF = new ACListenerS119S0100000_40_I1(this, 227);
        r6.LIZIZ(r24);
        int i = (LJIIJ() ? 1 : 0) + 1 + (LJIIL() ? 1 : 0);
        if (i > 0) {
            this.LJIIIZ = i;
        }
        return true;
    }

    @Override // X.C1T51
    public final View LJFF() {
        LinearLayout linearLayoutLIZIZ;
        LinearLayout linearLayoutLIZLLL = LIZLLL();
        VideoPublishEditModel videoPublishEditModel = this.LJIIL;
        if (videoPublishEditModel != null && 19No.LJL(videoPublishEditModel)) {
            LinearLayout linearLayoutLIZIZ2 = LIZIZ(2130971632, 2131827680);
            00fM.U7(linearLayoutLIZIZ2, new ACListenerS119S0100000_40_I1(this, 228));
            linearLayoutLIZLLL.addView(linearLayoutLIZIZ2);
            return linearLayoutLIZLLL;
        }
        LinearLayout linearLayoutLIZIZ3 = LIZIZ(2130969458, 2131830940);
        00fM.U7(linearLayoutLIZIZ3, new ACListenerS119S0100000_40_I1(this, 229));
        LinearLayout linearLayoutLIZIZ4 = LIZIZ(2130969460, 2131830935);
        00fM.U7(linearLayoutLIZIZ4, new ACListenerS119S0100000_40_I1(this, 230));
        if (LJIIL()) {
            linearLayoutLIZIZ = LIZIZ(2130969461, 2131848033);
            00fM.U7(linearLayoutLIZIZ, new ACListenerS119S0100000_40_I1(this, 231));
        } else {
            linearLayoutLIZIZ = null;
        }
        if (LJIIJ()) {
            linearLayoutLIZLLL.addView(linearLayoutLIZIZ3);
            linearLayoutLIZLLL.addView(LIZJ());
        }
        if (LJIIJJI()) {
            00fM.U4(linearLayoutLIZIZ3, 0.5f);
            00fM.U7(linearLayoutLIZIZ3, new View.OnClickListener() { // from class: X.1T57
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                }
            });
        }
        if (linearLayoutLIZIZ != null) {
            linearLayoutLIZLLL.addView(linearLayoutLIZIZ);
            linearLayoutLIZLLL.addView(LIZJ());
        }
        linearLayoutLIZLLL.addView(linearLayoutLIZIZ4);
        return linearLayoutLIZLLL;
    }

    public final boolean LJIIJ() {
        VideoPublishEditModel videoPublishEditModel = this.LJIIL;
        return (videoPublishEditModel == null || 19No.LLIILZL(videoPublishEditModel)) ? false : true;
    }

    public final boolean LJIIJJI() {
        VideoPublishEditModel videoPublishEditModel;
        VideoPublishEditModel videoPublishEditModel2 = this.LJIIL;
        return (videoPublishEditModel2 == null || 19No.LJL(videoPublishEditModel2) || (videoPublishEditModel = this.LJIIL) == null || !o5.LJJJLIIL(videoPublishEditModel, 0o8y.LIZ())) ? false : true;
    }

    public final boolean LJIIL() {
        StickerItemModel stickerItemModel;
        if (this.LIZJ == null || (stickerItemModel = this.LJIILIIL) == null || stickerItemModel.type != 7) {
            return false;
        }
        return 0pFA.LIZIZ();
    }
}
