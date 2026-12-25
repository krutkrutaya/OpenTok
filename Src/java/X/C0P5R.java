package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.helper.FriendsTabEnterMobHelper$updatePostViewedStatus$1$1", f = "FriendsTabEnterMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0P5R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P5R extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0U8q LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0P5R(0U8q r2, List<String> list, 03z4<? super C0P5R> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0P5R(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendsTabEnterMobHelper@b27e.updatePostViewedStatus$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0U8q r3 = this.LL;
        List listLJIIIIZZ = 09uq.LIZIZ.LJIIIIZZ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIIIZZ, 10));
        Iterator it = listLJIIIIZZ.iterator();
        while (it.hasNext()) {
            arrayList.add(((09u1) it.next()).LIZ);
        }
        r3.getClass();
        boolean zContainsAll = 0U8q.LIZ(arrayList).containsAll(this.LLJJIJI);
        0U8q r1 = this.LL;
        int i = !zContainsAll ? 1 : 0;
        r1.getClass();
        0U8q.LIZJ = i;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendsTabEnterMobHelper@b27e.updatePostViewedStatus$1$1");
        return unit;
    }
}
