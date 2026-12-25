package X;

import android.view.View;

/* renamed from: X.1Ac8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247701Ac8 extends 09Us {
    public final /* synthetic */ 0Ri3 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247701Ac8(0Ri3 r3) {
        super(300L);
        this.LLJJIJIL = r3;
    }

    public final void LIZ(View view) {
        0PU8 onMarkdownClickListener;
        if (view == null || (onMarkdownClickListener = this.LLJJIJIL.getOnMarkdownClickListener()) == null) {
            return;
        }
        onMarkdownClickListener.LIZJ();
    }
}
