package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.selector.visiblescope.SelectLiveVisibleFriendsDataSourceProtocol$realRefresh$1$2", f = "SelectLiveVisibleFriendsDataSourceProtocol.kt", l = {108}, m = "invokeSuspend")
/* renamed from: X.0uo9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194450uo9 extends 03z8 implements Function2<033M, 03z4<? super List<? extends IMUser>>, Object> {
    public int LL;
    public final /* synthetic */ C194420uo6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194450uo9(C194420uo6 c194420uo6, 03z4<? super C194450uo9> r3) {
        super(2, r3);
        this.LLJJIJI = c194420uo6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C194450uo9(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJJJL;
        02xm.LIZ("SelectLiveVisibleFriendsDataSourceProtocol@8730.realRefresh$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C194420uo6 c194420uo6 = this.LLJJIJI;
            this.LL = 1;
            objLJJJJL = c194420uo6.LJJJJL(this);
            if (objLJJJJL == objLJFF) {
                02xm.LIZIZ("SelectLiveVisibleFriendsDataSourceProtocol@8730.realRefresh$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJJJJL = ((030D) obj).unbox-impl();
        }
        03FD r1 = 03FD.INSTANCE;
        if (030D.isFailure-impl(objLJJJJL)) {
            objLJJJJL = r1;
        }
        02xm.LIZIZ("SelectLiveVisibleFriendsDataSourceProtocol@8730.realRefresh$1$2");
        return objLJJJJL;
    }
}
