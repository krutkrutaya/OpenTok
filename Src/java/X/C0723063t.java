package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.feed.ui.FollowTabViewLifecycleObserver;

/* renamed from: X.063t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0723063t extends C05qE {
    @Override // X.C05qE
    public final InterfaceC044805te LIZ(InterfaceC041805sa interfaceC041805sa, C05sB c05sB) {
        Context sceneContext;
        Fragment fragmentLIZ;
        int i = 04Ex.LIZ() ? 2131562210 : 2131562209;
        Activity activityLIZ = 04Ae.LIZ(c05sB.LIZ);
        if (activityLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        038C r2 = 04Ae.LIZIZ(c05sB.LIZ);
        04J8 r22 = (04J8) ((r2 == null || !(r2 instanceof 038E) || (fragmentLIZ = 04hI.LIZ(r2)) == null || !(fragmentLIZ instanceof 04JU)) ? null : fragmentLIZ);
        SAFFragmentRootScene sAFFragmentRootSceneC7 = r22.C7();
        if (sAFFragmentRootSceneC7 != null && (sceneContext = sAFFragmentRootSceneC7.getSceneContext()) != null) {
            return new C066H(SAFExtensionKt.LJJIII(activityLIZ, sceneContext, i, 05DT.LIZ(r22, activityLIZ)), c05sB.LIZJ);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // X.C05qE
    public final C05w2 LIZJ() {
        return new FollowTabViewLifecycleObserver();
    }
}
