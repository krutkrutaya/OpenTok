package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.search.pages.result.common.ellipsis.core.ui.SearchBarEllipsisAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.viewmodel.FeedbackHelper;
import java.util.Map;

/* renamed from: X.155p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnClickListenerC18644155p implements View.OnClickListener {
    public final /* synthetic */ SearchBarEllipsisAssem LL;
    public final /* synthetic */ C18645155q LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    public ViewOnClickListenerC18644155p(SearchBarEllipsisAssem searchBarEllipsisAssem, C18645155q c18645155q, Map<String, String> map) {
        this.LL = searchBarEllipsisAssem;
        this.LLJJIJI = c18645155q;
        this.LLJJIJIIJIL = map;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str = TuxSheet._pnsPageId;
        View view2 = this.LL.LLJJIJI;
        if (view2 == null) {
            view2 = null;
        }
        04C1.LJ(view2, 0Qwc.LIZ);
        FeedbackHelper.LIZ(this.LL.getContext(), this.LL.getContainerView(), this.LLJJIJI.LIZ, false, this.LLJJIJIIJIL, (String) null);
    }
}
