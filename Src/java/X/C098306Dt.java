package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C098306Dt {
    public final /* synthetic */ AbstractC095506Cr LIZ;

    public C098306Dt(AbstractC095506Cr abstractC095506Cr) {
        this.LIZ = abstractC095506Cr;
    }

    public final 0BYx LIZ() {
        02LM r0;
        CustomDotAssem customDotAssem = this.LIZ.LIZJ;
        if (customDotAssem != null && (r0 = 04tK.LIZ(customDotAssem)) != null) {
            0BYx r02 = Intrinsics.LJI("HOME", C05xF.LIZ(r0).Sa3()) ? 0BYx.HOME_TAB : 0BYx.NOT_HOME_TAB;
            if (r02 != null) {
                return r02;
            }
        }
        return 0BYx.NONE;
    }
}
