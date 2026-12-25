package X;

import com.ss.android.ugc.aweme.power.scene.SceneGenerator;

/* renamed from: X.0EKE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C0EKE implements 03C7 {
    public final /* synthetic */ SceneGenerator LL;

    public final void accept(Object obj) {
        SceneGenerator sceneGenerator = this.LL;
        sceneGenerator.getClass();
        02xm.LIZ("SceneGenerator@100b.init$1L");
        if (!((Boolean) obj).booleanValue()) {
            sceneGenerator.LJ();
        } else if (sceneGenerator.LIZ) {
            if (sceneGenerator.LJFF.hasMessages(1)) {
                sceneGenerator.LJFF.removeMessages(1);
            }
            sceneGenerator.LJFF.sendEmptyMessageDelayed(2, 0L);
        }
        02xm.LIZIZ("SceneGenerator@100b.init$1L");
    }
}
