package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C176810u1x extends 03Js implements Function1<IMUserBaseInfo, String> {
    public C176810u1x(C0uPP c0uPP) {
        super(1, c0uPP, C0uPP.class, "getUserBaseInfoLogString", "getUserBaseInfoLogString$im_search_impl_release(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;)Ljava/lang/String;", 0);
    }

    public final Object invoke(Object obj) {
        IMUserBaseInfo iMUserBaseInfo = (IMUserBaseInfo) obj;
        ((02zp) this).receiver.getClass();
        if (iMUserBaseInfo == null) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(iMUserBaseInfo.getMafStatus());
        sbLIZ.append('#');
        sbLIZ.append(iMUserBaseInfo.getFollowStatus());
        sbLIZ.append('#');
        sbLIZ.append(iMUserBaseInfo.getUserId());
        sbLIZ.append('#');
        sbLIZ.append(iMUserBaseInfo.getNickName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
