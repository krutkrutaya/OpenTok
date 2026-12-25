package X;

import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.LoginModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0H9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31030H9i extends 02zD implements Function1<0BB4, String> {
    public C31030H9i() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        Object objLIZ = ((0BB4) obj).LIZ(C0GC6.class);
        if (objLIZ == null) {
            throw new 0Fae(C0GC6.class);
        }
        LoginModel loginModel = ((C0GC6) objLIZ).getLoginModel();
        if (loginModel != null) {
            return loginModel.loginMethod;
        }
        return null;
    }
}
