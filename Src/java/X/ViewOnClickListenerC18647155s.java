package X;

import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.ellipsis.core.ui.SearchBarEllipsisAssem;

/* renamed from: X.155s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnClickListenerC18647155s implements View.OnClickListener {
    public final /* synthetic */ SearchBarEllipsisAssem LL;

    public ViewOnClickListenerC18647155s(SearchBarEllipsisAssem searchBarEllipsisAssem) {
        this.LL = searchBarEllipsisAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SearchResultFragmentAbility searchResultFragmentAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), SearchResultFragmentAbility.class, (String) null);
        if (searchResultFragmentAbilityLIZ != null) {
            searchResultFragmentAbilityLIZ.xx0(view);
        }
        String str = TuxSheet._pnsPageId;
        View view2 = this.LL.LLJJIJI;
        04C1.LJ(view2 != null ? view2 : null, 0Qwc.LIZ);
        this.LL.Us(Lifecycle.State.STARTED);
    }
}
