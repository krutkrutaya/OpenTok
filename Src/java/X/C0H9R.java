package X;

import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0H9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H9R extends 02zD implements Function1<0BB4, String> {
    public C0H9R() {
        super(1);
    }

    public final Object invoke(Object obj) {
        NonAdWebModel nonAdWebModel;
        Object extra;
        NonAdWebModel nonAdWebModel2;
        0BB4 r2 = (0BB4) obj;
        C0GC6 c0gc6 = (C0GC6) r2.LIZ(C0GC6.class);
        if ((c0gc6 == null || (nonAdWebModel2 = c0gc6.getNonAdWebModel()) == null || (extra = nonAdWebModel2.getExtra()) == null) && ((nonAdWebModel = (NonAdWebModel) r2.LIZ(NonAdWebModel.class)) == null || (extra = nonAdWebModel.getExtra()) == null)) {
            extra = "";
        }
        return 03PN.LIZJ(extra);
    }
}
