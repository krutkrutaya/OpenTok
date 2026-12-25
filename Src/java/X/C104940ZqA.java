package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import com.ss.android.ugc.aweme.tako.ccl.net.BatchUpdateMessageResponse;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.internal.net.MessageRemote$batchUpdateMessage$request$1", f = "MessageRemote.kt", l = {724}, m = "invokeSuspend")
/* renamed from: X.0ZqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104940ZqA extends 03z8 implements Function1<03z4<? super BatchUpdateMessageResponse>, Object> {
    public 0Glz LL;
    public int LLJJIJI;
    public final /* synthetic */ List<BatchUpdateMessage> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104940ZqA(List<BatchUpdateMessage> list, String str, String str2, 03z4<? super C104940ZqA> r5) {
        super(1, r5);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C104940ZqA(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Glz r2;
        TakoBaseResponse takoBaseResponse;
        02xm.LIZ("MessageRemote@c2f6.batchUpdateMessage$request$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = 0Glz.LIZ;
            TakoApi takoApi = 0JVB.LIZLLL;
            if (takoApi == null) {
                takoBaseResponse = null;
                0Glz.LJJIJL(r2, takoBaseResponse);
                02xm.LIZIZ("MessageRemote@c2f6.batchUpdateMessage$request$1");
                return takoBaseResponse;
            }
            String json = GsonProtectorUtils.toJson(0JUM.LIZ(), this.LLJJIJIIJIL);
            String str = this.LLJJIJIL;
            if (str == null) {
                str = "";
            }
            String str2 = this.LLJJJ;
            if (str2 == null) {
                str2 = "";
            }
            this.LL = r2;
            this.LLJJIJI = 1;
            obj = takoApi.batchUpdateMessage(json, str, str2, (String) null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MessageRemote@c2f6.batchUpdateMessage$request$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        takoBaseResponse = (TakoBaseResponse) obj;
        0Glz.LJJIJL(r2, takoBaseResponse);
        02xm.LIZIZ("MessageRemote@c2f6.batchUpdateMessage$request$1");
        return takoBaseResponse;
    }
}
