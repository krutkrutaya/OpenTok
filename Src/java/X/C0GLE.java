package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GLE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C0GLE extends 03Js implements Function1<String, IMUser> {
    public C0GLE(C0GLF c0glf) {
        super(1, c0glf, C0GLF.class, "getUserFromCache", "getUserFromCache(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;", 0);
    }

    public final Object invoke(Object obj) {
        0D4N r0;
        String str = (String) obj;
        ((02zp) this).receiver.getClass();
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null) {
            return null;
        }
        return r0.LJ(str, (String) null);
    }
}
