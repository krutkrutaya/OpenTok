package X;

import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1O5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284321O5e implements 17Q7 {
    public final /* synthetic */ AbstractC284301O5c LIZ;
    public final /* synthetic */ TuxTextView LIZIZ;

    public C284321O5e(C1O1S c1o1s, TuxTextView tuxTextView) {
        this.LIZ = c1o1s;
        this.LIZIZ = tuxTextView;
    }

    public final void LJIIL(long j) {
        TuxTextView tuxTextView = this.LIZIZ;
        if (tuxTextView != null) {
            tuxTextView.setText(050n.LJIJJ(2131861077, new Object[]{Long.valueOf((j / 1000) + 1)}));
        }
    }

    public final void onFinish() {
        this.LIZ.LIZ();
    }

    public final void onStart() {
    }
}
