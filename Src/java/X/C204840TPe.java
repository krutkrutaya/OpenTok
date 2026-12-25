package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;

/* renamed from: X.0TPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204840TPe {
    public static final IMUser LIZ(IMContact iMContact) {
        C0D4N c0d4nLIZIZ;
        if (iMContact instanceof IMUser) {
            return (IMUser) iMContact;
        }
        if (iMContact instanceof IMConversation) {
            IMConversation iMConversation = (IMConversation) iMContact;
            if (iMConversation.getConversationType() == 0Fem.LIZ) {
                long jLJI = 0FuK.LJI(iMConversation.getConversationId());
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                if (iMContactApiLIZ != null && (c0d4nLIZIZ = iMContactApiLIZ.LIZIZ()) != null) {
                    String strValueOf = String.valueOf(jLJI);
                    IIMContactUtilService.LIZ.getClass();
                    IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
                    return c0d4nLIZIZ.LJIIJJI(strValueOf, iIMContactUtilServiceLIZ != null ? iIMContactUtilServiceLIZ.LJI(iMConversation.getConversationId()) : null, "im_share");
                }
            }
        }
        return null;
    }
}
