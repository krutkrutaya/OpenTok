package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS544S0100000_23_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$publishVideo$1$1", f = "BulletinPublishManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193060qdS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 1H3M LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193060qdS(String str, 1H3M r3, Bitmap bitmap, 03z4<? super C193060qdS> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C193060qdS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinPublishManager@9c10.publishVideo$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!Intrinsics.LJI(03j7.LJFF().getCurUserId(), this.LL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BulletinPublishManager@9c10.publishVideo$1$1");
            return unit;
        }
        1H3L r0 = 1H3L.LIZ;
        1H3M r02 = this.LLJJIJI;
        1H3L.LIZ.LJIIIZ((Integer) null, r02.LIZIZ, r02.LIZJ, new AwS544S0100000_23_I1(this.LLJJIJIIJIL, 55), false);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinPublishManager@9c10.publishVideo$1$1");
        return unit2;
    }
}
