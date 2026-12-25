package X;

import android.view.View;

/* renamed from: X.0gcm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C128430gcm implements 01Av {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    public /* synthetic */ C128430gcm(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final 01AQ LIZ(View view, 01AQ r6) {
        int i = this.LL;
        int i2 = this.LLJJIJI;
        if (view != null) {
            if (r6.LIZ.LJIIJ().LIZLLL <= 0) {
                i = i2;
            }
            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), i);
        }
        return r6;
    }
}
