package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1III, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1III {
    public static final /* synthetic */ int LIZIZ = 0;
    public final C1IIH LIZ = new C1IIH();

    public static IMContact LIZ(0w5I r6, boolean z) {
        C0D4N c0d4nLIZIZ;
        Conversation conversationLIZ;
        IMContact iMContactLJ;
        if (!Intrinsics.LJI(r6.LIZ, "im.conversation")) {
            return null;
        }
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
        if (interfaceC83040BqmLIZIZ != null && (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(r6.LIZIZ)) != null) {
            IIMContactUtilService.LIZ.getClass();
            IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
            if (iIMContactUtilServiceLIZ != null && (iMContactLJ = iIMContactUtilServiceLIZ.LJ(conversationLIZ)) != null) {
                return iMContactLJ;
            }
        }
        Long lValueOf = Long.valueOf(0FuK.LJI(r6.LIZIZ));
        if (lValueOf.longValue() > 0) {
            long jLongValue = lValueOf.longValue();
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (c0d4nLIZIZ = iMContactApiLIZ.LIZIZ()) != null) {
                return z ? c0d4nLIZIZ.LJ(String.valueOf(jLongValue), null) : c0d4nLIZIZ.LJIIIIZZ(String.valueOf(jLongValue), null, "im_local_db");
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C300591IEj r21, X.0OUZ r22, X.03z4 r23) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1III.LIZIZ(X.1IEj, X.0OUZ, X.03z4):java.lang.Object");
    }
}
