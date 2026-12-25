package X;

import android.content.Context;
import bj7.u;
import java.lang.ref.WeakReference;

/* renamed from: X.1W38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class C1W38 implements Runnable {
    public final WeakReference<InterfaceC236521W2u> LL;
    public final WeakReference<InterfaceC236471W2p> LLJJIJI;
    public final WeakReference<Context> LLJJIJIIJIL;

    public C1W38(InterfaceC236521W2u interfaceC236521W2u, InterfaceC236471W2p interfaceC236471W2p, u uVar) {
        this.LL = new WeakReference<>(interfaceC236521W2u);
        this.LLJJIJI = new WeakReference<>(interfaceC236471W2p);
        this.LLJJIJIIJIL = new WeakReference<>(uVar);
    }
}
