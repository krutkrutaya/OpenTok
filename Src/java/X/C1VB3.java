package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import java.util.List;

/* renamed from: X.1VB3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1VB3 extends 00I3<RecyclerView.ViewHolder> {
    public abstract void LLJILJIL(LifecycleOwner lifecycleOwner, List list);

    public abstract List<IMContact> LLJLIL();

    public abstract void LLJLL(SharePanelViewModel sharePanelViewModel);

    public abstract void refresh();
}
