package X;

import android.view.View;

/* renamed from: X.1TBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class AbstractC345091TBz implements C1TC0 {
    public final View LIZIZ;
    public final C1TCD LIZ = null;
    public int LIZJ = -1;

    public AbstractC345091TBz(View view) {
        this.LIZIZ = view;
    }

    public final void LJFF(int i) {
        C1TCF avTextView;
        C1TCD c1tcd = this.LIZ;
        if (c1tcd == null || (avTextView = c1tcd.getAvTextView()) == null) {
            return;
        }
        avTextView.setTuxFont(i);
    }
}
