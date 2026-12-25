package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LJ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LJ6 extends 02zD implements Function1<0Iut, String> {
    public C0LJ6(0IM0 r2) {
        super(1);
    }

    public final Object invoke(Object obj) {
        String requestId;
        0Iut r3 = (0Iut) obj;
        try {
            User author = r3.getStoryCollection().getAuthor();
            if (author == null || (requestId = author.getRequestId()) == null) {
                requestId = r3.getStoryCollection().getRequestId();
            }
            030D.constructor-impl(requestId);
        } catch (Throwable th) {
            requestId = new 030F(th);
            030D.constructor-impl(requestId);
        }
        if (030D.isFailure-impl(requestId)) {
            return null;
        }
        return requestId;
    }
}
