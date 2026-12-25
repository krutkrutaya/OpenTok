package X;

import com.google.gson.q;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.traffic.model.MallExtraInfo;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0F0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F0F extends 02zD implements Function0<String> {
    public final /* synthetic */ MallExtraInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F0F(MallExtraInfo mallExtraInfo) {
        super(0);
        this.LL = mallExtraInfo;
    }

    public final Object invoke() {
        String strLJIJJ;
        q qVar = this.LL.mallHomepageVisitedTypePrimitive;
        if (qVar != null) {
            int iLJIIL = qVar.LJIIL();
            if (iLJIIL == 1) {
                return "1";
            }
            if (iLJIIL == 2) {
                return "2";
            }
        }
        q qVar2 = this.LL.mallHomepageVisitedTypePrimitive;
        if (qVar2 == null || (strLJIJJ = qVar2.LJIJJ()) == null || !(Intrinsics.LJI(strLJIJJ, "1") || Intrinsics.LJI(strLJIJJ, "2"))) {
            return null;
        }
        return strLJIJJ;
    }
}
