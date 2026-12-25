package X;

import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

/* renamed from: X.0cyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211520cyW<T> extends WeakReference<T> {
    public final int LIZ;

    public C211520cyW(DetailFragmentPanel detailFragmentPanel) {
        super(detailFragmentPanel);
        this.LIZ = detailFragmentPanel.hashCode();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C211520cyW)) {
            return false;
        }
        T t = get();
        Object obj2 = ((Reference) obj).get();
        return t == null ? t == obj2 : t.equals(obj2);
    }

    public final int hashCode() {
        return this.LIZ;
    }
}
