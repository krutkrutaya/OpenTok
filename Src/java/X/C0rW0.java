package X;

import com.ss.android.ugc.aweme.discover.model.SearchUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0RW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RW0 extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ ViewOnClickListenerC154570RRv LL;
    public final /* synthetic */ 07cC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RW0(ViewOnClickListenerC154570RRv viewOnClickListenerC154570RRv, 07cC r3) {
        super(1);
        this.LL = viewOnClickListenerC154570RRv;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        if (jSONObject != null && jSONObject.optBoolean("isSuccess")) {
            SearchUser searchUser = this.LL.LLLIIL;
            C0RD3.LIZLLL(searchUser != null ? searchUser.rank : -1, this.LLJJIJI, String.valueOf(System.currentTimeMillis()));
        }
        return Unit.LIZ;
    }
}
