package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* renamed from: X.0ltm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100270ltm {
    public final List<Aweme> LIZ;
    public final Throwable LIZIZ;

    public C100270ltm() {
        this(null, null, 3);
    }

    public C100270ltm(List list, Throwable th, int i) {
        list = (i & 1) != 0 ? null : list;
        th = (i & 2) != 0 ? null : th;
        this.LIZ = list;
        this.LIZIZ = th;
    }
}
