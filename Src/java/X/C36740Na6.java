package X;

import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Map;

/* renamed from: X.0Na6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36740Na6 extends C36730Na5 {
    public final TuxTextView LLLJ;
    public final TuxIconView LLLJIL;

    public C36740Na6(1Hbo r12, View view, 1Hby r14, boolean z) {
        super(r12, view, r14, z, 0, false, 96);
        TuxTextView tuxTextViewLIZ = 19Hv.LIZ(2131399788, view);
        this.LLLJ = tuxTextViewLIZ;
        this.LLLJIL = 19Hv.LIZ(2131378492, view);
        tuxTextViewLIZ.setTypeface(05JM.LIZIZ(0.0f, 900, 16.0f, 0.4f, Float.valueOf(-6.0f), 0.0f, 0, (Map) null, 224));
    }

    @Override // X.C36730Na5
    public final void g6(int i, MusicModel musicModel, boolean z, boolean z2, boolean z3, boolean z4) throws 09uT {
        super.g6(i, musicModel, z, z2, z3, z4);
        if ((musicModel != null ? musicModel.getRank() : 0) <= 0) {
            00fM.LLLLLZIL(this.LLLJ, 8);
            00fM.LLLLLLL(this.LLLJIL, 0);
            if (z && 1Hd2.LIZ()) {
                this.LLLJIL.setTintColorRes(2131100673);
                return;
            } else {
                this.LLLJIL.setTintColorRes(2131100666);
                return;
            }
        }
        00fM.LLLLLZIL(this.LLLJ, 0);
        this.LLLJ.setText(String.valueOf(musicModel != null ? Integer.valueOf(musicModel.getRank()) : null));
        00fM.LLLLLLL(this.LLLJIL, 8);
        if (z && 1Hd2.LIZ()) {
            this.LLLJ.setTextColorRes(2131100673);
        } else {
            this.LLLJ.setTextColorRes(2131100666);
        }
    }

    @Override // X.C36730Na5
    public final float m6() {
        return 100.0f;
    }
}
