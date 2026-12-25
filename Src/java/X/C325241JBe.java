package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import kotlin.Unit;

/* renamed from: X.1JBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C325241JBe {
    public static final void LIZ(SAFTikTokFragment sAFTikTokFragment, Intent intent) {
        Scene scene;
        SAFFragmentRootScene sAFFragmentRootSceneC7 = sAFTikTokFragment.C7();
        if (sAFFragmentRootSceneC7 == null || (scene = ((Scene) sAFFragmentRootSceneC7).mParentScene) == null || scene.mParentScene == null) {
            return;
        }
        try {
            0N3e.LIZIZ(sAFFragmentRootSceneC7, -1, intent);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final SAFTikTokFragment LIZIZ(Fragment fragment) {
        while (fragment != null) {
            if (fragment instanceof SAFTikTokFragment) {
                SAFTikTokFragment sAFTikTokFragment = (SAFTikTokFragment) fragment;
                if (sAFTikTokFragment.C7() != null) {
                    return sAFTikTokFragment;
                }
            }
            fragment = fragment.getParentFragment();
        }
        return null;
    }
}
