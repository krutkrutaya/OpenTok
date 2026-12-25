package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118160mhX extends 0GOs<Aweme, Aweme> implements 0CTh {
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final ArrayList<Aweme> LLJJIJI = new ArrayList<>();

    public final boolean checkParams(Object... objArr) {
        return true;
    }

    public final List<Aweme> getAwemeList() {
        return this.LLJJIJI;
    }

    public final List<Aweme> getItems() {
        return this.LLJJIJI;
    }

    public final boolean isHasMore() {
        return false;
    }

    public final void loadMoreList(Object... objArr) {
    }

    public final void refreshList(Object... objArr) {
    }
}
