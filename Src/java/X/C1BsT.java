package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchBarBoxService;
import com.ss.android.ugc.aweme.search.service.SearchBarBoxServiceDowngradeImpl;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;

/* renamed from: X.1BST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BST implements ISearchBarBoxService {
    public static final C1BST LIZIZ = new C1BST();
    public final /* synthetic */ ISearchBarBoxService LIZ;

    public C1BST() {
        ISearchBarBoxService iSearchBarBoxService = (ISearchBarBoxService) PluggableExtentionKt.pluggableSpi$default(ISearchBarBoxService.class, false, false, false, 14, (Object) null);
        this.LIZ = iSearchBarBoxService == null ? new SearchBarBoxServiceDowngradeImpl() : iSearchBarBoxService;
    }

    public final String LIZ() {
        return this.LIZ.LIZ();
    }

    public final void LIZIZ() {
        this.LIZ.LIZIZ();
    }

    public final void LIZJ(BasePanelUIComponent basePanelUIComponent) {
        this.LIZ.LIZJ(basePanelUIComponent);
    }

    public final boolean LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    public final void LJ(C1BSL c1bsl, boolean z) {
        this.LIZ.LJ(c1bsl, z);
    }

    public final boolean LJFF() {
        return this.LIZ.LJFF();
    }
}
