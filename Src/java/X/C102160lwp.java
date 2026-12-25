package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0lwp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102160lwp implements 0CkD, 0CTh {
    public final 0CkD LL;
    public List<Aweme> LLJJIJI;

    public C102160lwp(0CkD r1) {
        this.LL = r1;
    }

    public final void bindView(0BH6 r1) {
    }

    public final /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    public final /* synthetic */ boolean cannotLoadMore() {
        return false;
    }

    public final boolean deleteItem(String str) {
        return false;
    }

    public final List<Aweme> getAwemeList() {
        return this.LLJJIJI;
    }

    public final int getPageType(int i) {
        return this.LL.getPageType(i);
    }

    public final Object getViewModel() {
        return null;
    }

    public final boolean init(Fragment fragment) {
        List listSingletonList;
        ArrayList arrayList = null;
        if (0Pob.LIZ()) {
            Bundle arguments = fragment.getArguments();
            Serializable serializable = arguments != null ? arguments.getSerializable("save_aweme") : null;
            if ((serializable instanceof Aweme) && serializable != null && (listSingletonList = Collections.singletonList(serializable)) != null) {
                arrayList = new ArrayList(listSingletonList);
            }
        }
        this.LLJJIJI = arrayList;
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
