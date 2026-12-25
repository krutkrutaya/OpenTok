package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedAreaReusedAssem2;

/* renamed from: X.0wDR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wDR implements View.OnLayoutChangeListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ QuotedAreaReusedAssem2 LLJJIJI;
    public final /* synthetic */ TuxTextView LLJJIJIIJIL;
    public final /* synthetic */ C0wDS LLJJIJIL;

    public C0wDR(int i, QuotedAreaReusedAssem2 quotedAreaReusedAssem2, TuxTextView tuxTextView, C0wDS c0wDS) {
        this.LL = i;
        this.LLJJIJI = quotedAreaReusedAssem2;
        this.LLJJIJIIJIL = tuxTextView;
        this.LLJJIJIL = c0wDS;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int width;
        view.removeOnLayoutChangeListener(this);
        if (this.LL != this.LLJJIJI.LLJLIL || (width = view.getWidth()) <= 0) {
            return;
        }
        this.LLJJIJIIJIL.setMaxWidth(width);
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        tuxTextView.setText(this.LLJJIJIL.LIZJ(tuxTextView.getPaint(), width));
    }
}
