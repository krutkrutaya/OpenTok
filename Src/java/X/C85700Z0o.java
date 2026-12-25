package X;

import java.util.List;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.mixsearch.group.GroupMixSearchServiceImpl$engine$2$2", f = "GroupMixSearchServiceImpl.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0Z0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85700Z0o extends 03z8 implements 038Z<String, String, Integer, 03z4<? super List<? extends C103390Znf>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public /* synthetic */ int LLJJIJIL;

    public C85700Z0o(03z4<? super C85700Z0o> r2) {
        super(4, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj3).intValue();
        C85700Z0o c85700Z0o = new C85700Z0o((03z4) obj4);
        c85700Z0o.LLJJIJI = obj;
        c85700Z0o.LLJJIJIIJIL = obj2;
        c85700Z0o.LLJJIJIL = iIntValue;
        return c85700Z0o.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupMixSearchServiceImpl@9bd9.engine$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = (String) this.LLJJIJI;
            String str2 = (String) this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            0LYA r1 = 0LYA.LIZ;
            this.LLJJIJI = null;
            this.LL = 1;
            obj = r1.LIZ(i2, str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupMixSearchServiceImpl@9bd9.engine$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GroupMixSearchServiceImpl@9bd9.engine$2$2");
        return obj;
    }
}
