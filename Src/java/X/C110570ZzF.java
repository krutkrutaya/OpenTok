package X;

import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MediaCacheRepository$updateFileSize$1", f = "MediaCacheRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZzF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110570ZzF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110570ZzF(String str, 03z4<? super C110570ZzF> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C110570ZzF(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaCacheRepository@601f.updateFileSize$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        long jLJ = 04Nt.LJJIJ(str) ? 19S2.LJ(UriProtector.parse(str)) : new 02xh(str).length();
        if (jLJ > 0) {
            0as6.LJFF.put(this.LL, 07Hl.LJFF(jLJ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaCacheRepository@601f.updateFileSize$1");
        return unit;
    }
}
