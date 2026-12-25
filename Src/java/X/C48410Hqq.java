package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.client.UnreadCountModelImpl$reportUnreadCount$1", f = "UnreadCountModelImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Hqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48410Hqq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0CPK LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48410Hqq(0CPK r2, String str, int i, Integer num, 03z4<? super C48410Hqq> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C48410Hqq(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Hqr] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnreadCountModelImpl@674b.reportUnreadCount$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final 0CPK r8 = this.LL;
        final String str = this.LLJJIJI;
        final int i = this.LLJJIJIIJIL;
        final Integer num = this.LLJJIJIL;
        r8.getClass();
        boolean zPush = MethodIDManager.push(137694);
        r8.LIZIZ.LJIJI().LLL(i, new 0CIU<Object>() { // from class: X.0Hqr
            public final void LIZIZ(C61730KUm c61730KUm) {
                Integer num2 = num;
                if (num2 != null) {
                    ((ConcurrentHashMap) r8.LIZJ).put(str, num2);
                }
                0Bu0.LIZLLL().i("UnreadCountModelImpl", "Report unread count failed");
            }

            public final void onSuccess(Object obj2) {
                0Bu0.LIZLLL().i("UnreadCountModelImpl", "Report unread count succesfull");
                ((ConcurrentHashMap) r8.LIZJ).put(str, Integer.valueOf(i));
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UnreadCountModelImpl@674b.reportUnreadCount$1");
        return unit;
    }
}
