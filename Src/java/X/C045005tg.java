package X;

import android.os.Bundle;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05tg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C045005tg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C045005tg(BaseActivity baseActivity) {
        super(0);
        this.LL = baseActivity;
    }

    public final Object invoke() {
        NavigationScene navigationScene = this.LL.getNavigationScene();
        if (navigationScene != null) {
            navigationScene.registerChildSceneLifecycleCallbacks(new 03EZ() { // from class: X.05vW
                public final void onSceneViewCreated(Scene scene, Bundle bundle) {
                    AnonymousClass0604 anonymousClass0604 = (AnonymousClass0604) scene.getClass().getAnnotation(AnonymousClass0604.class);
                    if (anonymousClass0604 != null) {
                        String strFeatureKey = anonymousClass0604.featureKey();
                        if (03Tx.LIZ(strFeatureKey)) {
                            C345907Az.LIZ(new AnonymousClass0692(strFeatureKey));
                        }
                    }
                }
            }, true);
        }
        return Unit.LIZ;
    }
}
