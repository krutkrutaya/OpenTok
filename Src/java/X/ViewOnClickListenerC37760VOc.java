package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.0VOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnClickListenerC37760VOc implements View.OnClickListener {
    public final /* synthetic */ TuxSheet LL;

    public ViewOnClickListenerC37760VOc(TuxSheet tuxSheet) {
        this.LL = tuxSheet;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.dismiss();
    }
}
