package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinNinePatchUtil$loadNinePatchDrawable$4$2", f = "BulletinNinePatchUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192960qdI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0HZM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192960qdI(0HZM r2, 03z4<? super C192960qdI> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C192960qdI(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinNinePatchUtil@e52f.loadNinePatchDrawable$4$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0HZM r2 = this.LL;
        if (r2 != null) {
            r2.onFailed(new IllegalStateException("Invalid nine-patch chunk"));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinNinePatchUtil@e52f.loadNinePatchDrawable$4$2");
        return unit;
    }
}
