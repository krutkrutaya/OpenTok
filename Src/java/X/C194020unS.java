package X;

import com.ss.android.ugc.aweme.IMGroupChatApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0unS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194020unS extends 02zD implements Function1<IMGroupChatApi, Unit> {
    public C194020unS() {
        super(1);
    }

    public final Object invoke(Object obj) {
        IMGroupChatApi iMGroupChatApi = (IMGroupChatApi) obj;
        09UP.LJI.getClass();
        if (09UP.LIZ().isLogin()) {
            iMGroupChatApi.LIZJ();
        }
        return Unit.LIZ;
    }
}
