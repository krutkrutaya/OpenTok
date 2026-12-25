package X;

import Y.ACListenerS100S0200000_41_I1;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;

/* renamed from: X.1VAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320131VAt extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJJJ = 0;
    public SharePanelViewModel LL;
    public IMContact LLJJIJI;
    public int LLJJIJIIJIL;
    public final 0Qxw LLJJIJIL;

    public C320131VAt(View view, SharePanelViewModel sharePanelViewModel) {
        super(view);
        this.LL = sharePanelViewModel;
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = new 0Qxw();
        00fM.R7((FrameLayout) view.findViewById(2131364185), new ACListenerS100S0200000_41_I1(this, view, 47));
        010p.LIZ(view, this.LLJJIJIL);
    }
}
