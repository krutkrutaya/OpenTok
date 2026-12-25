package X;

import com.ss.android.ugc.aweme.im.sdk.chat.data.model.CheckMessage;
import java.util.List;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.controller.utils.SendFeedbackHelper", f = "SendFeedbackHelper.kt", l = {75, 94}, m = "sendApiRequest")
/* renamed from: X.0eTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122660eTa extends 03z6 {
    public 0Eoa LL;
    public Function2 LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0vSY LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122660eTa(0vSY r1, 03z4<? super C122660eTa> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SendFeedbackHelper@4377.sendApiRequest$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJIL.LIZIZ((0Eoa) null, (String) null, (List) null, (CheckMessage) null, (String) null, (Function2) null, this);
        02xm.LIZIZ("SendFeedbackHelper@4377.sendApiRequest$1");
        return objLIZIZ;
    }
}
