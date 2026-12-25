package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.00rJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC202100rJ extends RuntimeException {
    public final Fragment LL;

    public AbstractC202100rJ(Fragment fragment, String str) {
        super(str);
        this.LL = fragment;
    }

    public final Fragment getFragment() {
        return this.LL;
    }
}
