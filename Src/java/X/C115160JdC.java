package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.core.chatlist.impl.page.handle.ChatListPageHandle$loadMore$1", f = "ChatListPageHandle.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0JdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115160JdC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Fm2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115160JdC(0Fm2 r2, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115160JdC(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int iIntValue;
        02xm.LIZ("ChatListPageHandle@454a.loadMore$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!Intrinsics.LJI(this.LL, "auto_load_one_more_page")) {
            0Fm2 r2 = this.LLJJIJI;
            r2.LJJIJ = r2.LJIIJ().size() + this.LLJJIJI.LIZ.LJIIIZ().LJFF;
        }
        0Fm2 r8 = this.LLJJIJI;
        List<Pair> list = r8.LIZIZ;
        String str = this.LL;
        for (Pair pair : list) {
            0FaR r6 = (0FaR) pair.getFirst();
            0FaS r5 = (0FaS) pair.getSecond();
            0Fni r4 = r8.LJJIIZ.LIZIZ;
            0Fkv r3 = r8.LIZ.LJIIIZ();
            if (r3.LJII) {
                List list2 = r3.LJIIIIZZ;
                int i = r8.LJJIIZI;
                iIntValue = ((Number) ((i < 0 || i >= list2.size()) ? Integer.valueOf(r3.LJIIIZ) : ListProtector.get(list2, i))).intValue();
            } else {
                iIntValue = r5.LJ();
            }
            r6.LJIIJ(r5, r4, iIntValue, str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListPageHandle@454a.loadMore$1");
        return unit;
    }
}
