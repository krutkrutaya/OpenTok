package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinLynxPreloadManager$initCustomShortLinkUrlMap$1", f = "BulletinLynxPreloadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Kdb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65400Kdb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C65400Kdb(03z4<? super C65400Kdb> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C65400Kdb(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C65400Kdb((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinLynxPreloadManager@6926.initCustomShortLinkUrlMap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<String> list = C65370KdY.LIZ.lynxShortLinkList;
        if (list != null) {
            for (String str : list) {
                if (str != null) {
                    C65480Kdj.LIZ.put(str, 0C68.LIZIZ.LIZIZ(str, 02y9.LJII()));
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinLynxPreloadManager@6926.initCustomShortLinkUrlMap$1");
        return unit;
    }
}
