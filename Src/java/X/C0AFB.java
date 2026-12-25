package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.0aFB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aFB<T> implements 03C7 {
    public final /* synthetic */ 19PH LL;

    public C0aFB(19PH r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ChangAvatarActionStage@89ff.startPublish$2");
        03SW.LIZJ(this.LL.LJFF, (CancellationException) null);
        C0Z35 c0z35 = this.LL.LJI;
        if (c0z35 != null) {
            c0z35.invoke();
        }
        02xm.LIZIZ("ChangAvatarActionStage@89ff.startPublish$2");
    }
}
