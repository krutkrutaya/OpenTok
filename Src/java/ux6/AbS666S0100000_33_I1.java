package ux6;

import X.03BU;
import X.09Us;
import X.10lR;
import X.C1CFF;
import X.C1CFG;
import android.animation.ValueAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.comment.audio.ui.recorder.CommentAudioRecordAssem;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AbS666S0100000_33_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS666S0100000_33_I1(CommentAudioRecordAssem commentAudioRecordAssem, int i) {
        super(300L);
        this.$t = i;
        this.l0 = commentAudioRecordAssem;
    }

    public static final void LIZ$0(AbS666S0100000_33_I1 abS666S0100000_33_I1, View view) {
        if (view != null) {
            if (C1CFF.LIZ[((C1CFG) ((CommentAudioRecordAssem) abS666S0100000_33_I1.l0).ct().getState()).LL.ordinal()] == 1) {
                CommentAudioRecordAssem commentAudioRecordAssem = (CommentAudioRecordAssem) abS666S0100000_33_I1.l0;
                commentAudioRecordAssem.getClass();
                commentAudioRecordAssem.LLJLL = "manual_stop";
                commentAudioRecordAssem.ct().Na3();
                10lR r1 = commentAudioRecordAssem.LLJJJ;
                if (r1 != null) {
                    r1.LLJJJJJIL = false;
                    ValueAnimator valueAnimator = r1.LLJJJJLIIL;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                }
            }
        }
    }

    public static final void LIZ$1(AbS666S0100000_33_I1 abS666S0100000_33_I1, View view) {
        if (view != null) {
            CommentAudioRecordAssem commentAudioRecordAssem = (CommentAudioRecordAssem) abS666S0100000_33_I1.l0;
            commentAudioRecordAssem.LLLFZ = true;
            commentAudioRecordAssem.jt(false);
            commentAudioRecordAssem.Us();
            float[] fArr = ((C1CFG) commentAudioRecordAssem.ct().getState()).LLJJJJJIL;
            commentAudioRecordAssem.gt("delete", null, fArr != null ? Float.valueOf((float) 03BU.LJIJ(fArr)) : null, Long.valueOf(((C1CFG) commentAudioRecordAssem.ct().getState()).LLJJIJI));
            commentAudioRecordAssem.ct().Ka3();
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
