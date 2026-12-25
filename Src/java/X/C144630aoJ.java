package X;

import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.MaterialSelectPagingScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.MaterialSelectScene;
import zu4.m;

/* renamed from: X.0aoJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144630aoJ {
    public static void LIZ(Scene scene, Bundle bundle, Integer num, int i, int i2) {
        0Bnk r6;
        if (num != null) {
            0Bme r1 = new 0Bme();
            r1.LIZIZ = new 0dQg(scene, num);
            r6 = r1.LIZ();
        } else {
            r6 = null;
        }
        NavigationScene navigationSceneLIZIZ = 06Ji.LIZIZ(scene);
        Scene materialSelectPagingScene = ((bundle.getBoolean("eoy_container_material_page") || m.LJIIIZ().LIZJ(31744, "enable_eoy_material_recall_all", true, false)) && i == 2 && i2 == 2) ? new MaterialSelectPagingScene() : new MaterialSelectScene();
        materialSelectPagingScene.mArguments = bundle;
        navigationSceneLIZIZ.LLLLLJIL(materialSelectPagingScene, r6);
    }
}
