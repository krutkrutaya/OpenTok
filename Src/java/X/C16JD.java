package X;

import android.view.View;
import com.bytedance.android.live.design.app.LiveDialog;

/* renamed from: X.16JD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C16JD implements View.OnClickListener {
    public final /* synthetic */ LiveDialog LL;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LiveDialog liveDialog = this.LL;
        liveDialog.cancel();
        C16JC c16jc = liveDialog.LLLLIL;
        if (c16jc != null) {
            c16jc.LIZIZ();
        }
    }
}
