package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.innercircle.vm.InnerCircleListViewModel$fetchLocalMufUsers$2", f = "InnerCircleListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94540ZYo extends 03z8 implements Function2<033M, 03z4<? super List<? extends User>>, Object> {
    public final /* synthetic */ Set<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94540ZYo(Set<String> set, 03z4<? super C94540ZYo> r3) {
        super(2, r3);
        this.LL = set;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C94540ZYo(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLJJIJIIJIL;
        02xm.LIZ("InnerCircleListViewModel@9777.fetchLocalMufUsers$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            IMProxy.LIZ.getClass();
            listLJJIJIIJIL = 03dE.LJJIJIIJIL(new 05nx(03dE.LJJIIZI(03dE.LJIIJJI(new 07ZL(08At.LIZ().getImUserService().getAllFriends()), new AwS537S0100000_16_I1(this.LL, (Set<String>) 102)), 500), AFwS189S0000000_16_I1.get$arr$(115)));
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            listLJJIJIIJIL = null;
        }
        02xm.LIZIZ("InnerCircleListViewModel@9777.fetchLocalMufUsers$2");
        return listLJJIJIIJIL;
    }
}
