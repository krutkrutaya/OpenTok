package X;

import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0HPE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HPE implements 0F7p {
    public final /* synthetic */ CopyOnWriteArraySet<0F7j<C0HOX>> LIZ;
    public final /* synthetic */ 0F7j<C0HOX> LIZIZ;

    public C0HPE(CopyOnWriteArraySet copyOnWriteArraySet, C0HPB c0hpb) {
        this.LIZ = copyOnWriteArraySet;
        this.LIZIZ = c0hpb;
    }

    public final void unsubscribe() {
        this.LIZ.remove(this.LIZIZ);
    }
}
