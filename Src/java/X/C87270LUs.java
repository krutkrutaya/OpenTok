package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinImageGeckoManager$fetchResource$1$1", f = "BulletinImageGeckoManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87270LUs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0AVU LL;
    public final /* synthetic */ Function2<Boolean, 0AVU, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C87270LUs(0AVU r2, Function2<? super Boolean, ? super 0AVU, Unit> function2, 03z4<? super C87270LUs> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C87270LUs(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinImageGeckoManager@3c6e.fetchResource$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0AVU r1 = this.LL;
        if (!r1.LIZIZ || r1.LIZLLL() == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BulletinImageGeckoManager");
            sbLIZ.append(this.LL.LIZLLL);
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            Function2<Boolean, 0AVU, Unit> function2 = this.LLJJIJI;
            if (function2 != null) {
                function2.invoke(false, this.LL);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("BulletinImageGeckoManager");
            sbLIZ2.append(this.LL.LJ);
            0ChS.LJII(02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("BulletinImageGeckoManager");
            sbLIZ3.append(this.LL.LIZLLL());
            0ChS.LJII(02y4.LIZIZ(sbLIZ3));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("BulletinImageGeckoManageris cache: ");
            sbLIZ4.append(this.LL.LJI);
            0ChS.LJII(02y4.LIZIZ(sbLIZ4));
            Function2<Boolean, 0AVU, Unit> function22 = this.LLJJIJI;
            if (function22 != null) {
                function22.invoke(true, this.LL);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinImageGeckoManager@3c6e.fetchResource$1$1");
        return unit;
    }
}
