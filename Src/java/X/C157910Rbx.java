package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Rbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157910Rbx implements InterfaceC157860Rbs {
    public final /* synthetic */ List<InterfaceC157860Rbs> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C157910Rbx(List<? extends InterfaceC157860Rbs> list) {
        this.LIZ = list;
    }

    @Override // X.InterfaceC157860Rbs
    public final void LIZ(03cw r3, Aweme aweme, C0RXG c0rxg, 12a4 r6) {
        Iterator<T> it = this.LIZ.iterator();
        while (it.hasNext()) {
            ((InterfaceC157860Rbs) it.next()).LIZ(r3, aweme, c0rxg, r6);
        }
    }
}
