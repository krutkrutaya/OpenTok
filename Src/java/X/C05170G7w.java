package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05170G7w {
    public static final boolean LIZ(AnoleComponentModel anoleComponentModel, String str) {
        String str2 = anoleComponentModel.resourceLoadingStrategy;
        if (Intrinsics.LJI(str2, str)) {
            return true;
        }
        return (str2 == null || str2.length() == 0) && Intrinsics.LJI(str, "preload");
    }
}
