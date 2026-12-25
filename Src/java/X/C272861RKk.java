package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutConstraintModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272861RKk {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(AnoleComponentLayoutModel anoleComponentLayoutModel) {
        if (anoleComponentLayoutModel.left > 0.0d) {
            if (anoleComponentLayoutModel.bottom > 0.0d) {
                return true;
            }
            AnoleComponentLayoutConstraintModel anoleComponentLayoutConstraintModel = anoleComponentLayoutModel.bottomConstraint;
            if (anoleComponentLayoutConstraintModel != null && (Intrinsics.LJI(anoleComponentLayoutConstraintModel.baseline, 0OGv.ANOLE_LEFT_INTERACT.getInteractName()) || Intrinsics.LJI(anoleComponentLayoutConstraintModel.baseline, 0OGv.ANOLE_BOTTOM_INTERACT.getInteractName()))) {
                return true;
            }
        }
        return anoleComponentLayoutModel.top == -10000.0d && anoleComponentLayoutModel.left == 0.0d;
    }
}
