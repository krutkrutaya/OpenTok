package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.searchengine.accounts.AccountsSearchEngine$1", f = "AccountsSearchEngine.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.0ZwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108880ZwW extends 03z8 implements Function2<List<? extends String>, 03z4<? super List<? extends IMUser>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C108880ZwW(03z4<? super C108880ZwW> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C108880ZwW c108880ZwW = new C108880ZwW(r3);
        c108880ZwW.LLJJIJI = obj;
        return c108880ZwW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09q7 r0;
        02xm.LIZ("AccountsSearchEngine@d281.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List list = (List) this.LLJJIJI;
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZJ()) == null) {
                obj = null;
            } else {
                this.LL = 1;
                obj = r0.LJJIJIIJIL(list);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AccountsSearchEngine@d281.<init>$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AccountsSearchEngine@d281.<init>$1");
        return obj;
    }
}
