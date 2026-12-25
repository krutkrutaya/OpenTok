package X;

import android.view.View;

/* renamed from: X.15fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnLongClickListenerC1689415fe implements View.OnLongClickListener {
    public final /* synthetic */ 0zJu LL;

    public ViewOnLongClickListenerC1689415fe(0zJu r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        String string;
        0zIi r0 = this.LL.LLJJIJI;
        if (r0 == null || (string = r0.toString()) == null) {
            string = "";
        }
        0riX r1 = new 0riX(view);
        ((0sql) r1).LJIJJLI = string;
        0S0M.LIZIZ(new 0s20(r1));
        return true;
    }
}
