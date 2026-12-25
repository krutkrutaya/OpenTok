package X;

import Y.ARunnableS81S0100000_32_I1;
import android.widget.EditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BF9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BF9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchResultFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BF9(SearchResultFragmentNew searchResultFragmentNew) {
        super(0);
        this.LL = searchResultFragmentNew;
    }

    public final Object invoke() {
        SearchResultFragmentNew searchResultFragmentNew = this.LL;
        if (!((AbsFragment) searchResultFragmentNew).mStatusDestroyed && SearchStateViewModel.isSearchIntermediate(searchResultFragmentNew.XY())) {
            this.LL.r00();
            SearchResultFragmentNew searchResultFragmentNew2 = this.LL;
            SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew2).LLLIILIL;
            if (searchStartViewModel != null) {
                searchStartViewModel.LL = true;
            }
            EditText editTextJZ = searchResultFragmentNew2.jZ();
            if (editTextJZ != null) {
                HandlerHook.viewPostDelay(editTextJZ, new ARunnableS81S0100000_32_I1(this.LL, 143), 200L);
            }
        }
        return Unit.LIZ;
    }
}
