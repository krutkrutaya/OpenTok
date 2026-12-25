package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.markdown.config.SearchMarkdownContentCacheVM;

/* renamed from: X.0RKS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RKS {
    public static SearchMarkdownContentCacheVM LIZ(Fragment fragment) {
        if (fragment == null || !0Guq.LIZ() || fragment.getActivity() == null) {
            return null;
        }
        return (SearchMarkdownContentCacheVM) new ViewModelProvider(fragment).get(SearchMarkdownContentCacheVM.class);
    }
}
