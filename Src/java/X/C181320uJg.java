package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181320uJg extends 02zD implements Function1<Context, CharSequence> {
    public final /* synthetic */ 0Lsu LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181320uJg(0Lsu r2, C32220Eoa c32220Eoa) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c32220Eoa;
    }

    public final Object invoke(Object obj) {
        0D4N r3;
        IMUser iMUserLJIIJJI;
        Context context = (Context) obj;
        Object[] objArr = new Object[1];
        0Lsu r1 = this.LL;
        C32220Eoa c32220Eoa = this.LLJJIJI;
        r1.getClass();
        long jLJI = 0FuK.LJI(c32220Eoa.getConversationId());
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        objArr[0] = 12g4.LIZ((iMContactApiLIZ == null || (r3 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIJJI = r3.LJIIJJI(String.valueOf(jLJI), String.valueOf(jLJI), "thought")) == null) ? null : iMUserLJIIJJI.getNickName());
        return context.getString(2131854443, objArr);
    }
}
