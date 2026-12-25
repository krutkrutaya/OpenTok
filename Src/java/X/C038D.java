package X;

import com.bytedance.scene.Scene;

/* renamed from: X.038D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface C038D extends C038C {
    void beforeNavigating(Scene scene, Scene scene2);

    void finishLastPage();

    @06mP
    04J8 getDynamicParentRootFragment();

    @06mP
    04fZ getDynamicParentScene();

    boolean getEnableSAF();

    boolean getUseRootFragmentForPageCallbacks();

    boolean isDelegateFragmentManager();

    boolean migrateDarkModeImplToFragment();

    boolean migrateImmersiveBarImplToFragment();

    04EJ provideSAFActivityCallBack();

    @06mP
    void setDynamicParentScene(04fZ r1);
}
