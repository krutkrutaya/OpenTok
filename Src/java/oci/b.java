package oci;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04Ua;
import X.C123380eVu;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ogc.declaration.repo.AuthorDeclarationResponse;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class b {
    public static final b LIZ = new b();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(827));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(828));

    public static AuthorDeclarationResponse LIZ() {
        AuthorDeclarationResponse authorDeclarationResponse;
        if (!((Boolean) C123380eVu.LIZ.getValue()).booleanValue()) {
            return null;
        }
        try {
            04Ua r3 = 04Ua.LIZ;
            String string = ((Keva) LIZJ.getValue()).getString("STORAGE_KEY_AUTHOR_DECLARATION_RESPONSE", "");
            r3.getClass();
            authorDeclarationResponse = (AuthorDeclarationResponse) 04Ua.LIZIZ(string, AuthorDeclarationResponse.class);
            030D.constructor-impl(authorDeclarationResponse);
        } catch (Throwable th) {
            authorDeclarationResponse = new 030F(th);
            030D.constructor-impl(authorDeclarationResponse);
        }
        return 030D.isFailure-impl(authorDeclarationResponse) ? null : authorDeclarationResponse;
    }
}
