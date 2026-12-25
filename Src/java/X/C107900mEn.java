package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0mEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107900mEn implements 0CkD, 0CTh {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final List<Aweme> LL;

    public C107900mEn(C107910mEo c107910mEo) {
        this.LL = new ArrayList(c107910mEo.LIZ);
    }

    public final void bindView(0BH6 r1) {
    }

    public final /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    public final boolean cannotLoadMore() {
        return true;
    }

    public final boolean deleteItem(String str) {
        return false;
    }

    public final List<Aweme> getAwemeList() {
        return this.LL;
    }

    public final int getPageType(int i) {
        return 9;
    }

    public final Object getViewModel() {
        return null;
    }

    public final boolean init(Fragment fragment) {
        return true;
    }

    public final boolean isDataEmpty() {
        return false;
    }

    public final boolean isLoading() {
        return false;
    }

    public final void request(int i, 05AF r2, int i2, boolean z) {
    }

    public final void unInit() {
    }
}
