package X;

import com.bytedance.scene.Scene;

/* renamed from: X.0nzp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC79300nzp implements Runnable {
    public final /* synthetic */ Class LL;
    public final /* synthetic */ Scene LLJJIJI;

    public RunnableC79300nzp(Scene scene, Class cls) {
        this.LLJJIJI = scene;
        this.LL = cls;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1TOA */
    public final void LIZ() throws 1TOA {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scene getViewModelStore() error, ViewModelStoreHolder type mismatch, request ");
        sbLIZ.append(this.LLJJIJI.getClass().getName());
        sbLIZ.append(" but get ");
        sbLIZ.append(this.LL.getName());
        throw new 1TOA(02y4.LIZIZ(sbLIZ));
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("Scene@4fcb.getViewModelStore$1");
        try {
            LIZ();
            throw null;
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
            02xm.LIZIZ("Scene@4fcb.getViewModelStore$1");
        }
    }
}
