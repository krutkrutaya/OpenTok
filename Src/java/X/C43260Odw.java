package X;

import com.ss.android.ugc.aweme.fetch.OutreachFetchRequestBody;
import com.ss.android.ugc.aweme.fetch.OutreachFetchResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.fetch.OutreachFetchRequestManager$fetch$job$1$response$1", f = "IOutreachFetchAPI.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.0Odw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43260Odw extends 03z8 implements Function2<033M, 03z4<? super OutreachFetchResponse>, Object> {
    public int LL;
    public final /* synthetic */ OutreachFetchRequestBody LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43260Odw(OutreachFetchRequestBody outreachFetchRequestBody, 03z4<? super C43260Odw> r3) {
        super(2, r3);
        this.LLJJIJI = outreachFetchRequestBody;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C43260Odw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OutreachFetchRequestManager@7fe3.fetch$job$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Qkg r0 = 0Qkf.LIZ;
            0Qkg r1 = 0Qkf.LIZ;
            OutreachFetchRequestBody outreachFetchRequestBody = this.LLJJIJI;
            this.LL = 1;
            obj = r1.LIZ(outreachFetchRequestBody, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OutreachFetchRequestManager@7fe3.fetch$job$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("OutreachFetchRequestManager@7fe3.fetch$job$1$response$1");
        return obj;
    }
}
