package X;

import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.deeplink.converter.ShortLinkHandlerV2$joinStartupRequest$joined$1$1", f = "ShortLinkHandlerV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220200wbc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0EHO LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ C220230wbf LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220200wbc(0EHO r2, Uri uri, C220230wbf c220230wbf, 03z4<? super C220200wbc> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = c220230wbf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C220200wbc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShortLinkHandlerV2@8389.joinStartupRequest$joined$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJ(this.LLJJIJI, this.LLJJIJIIJIL.LIZIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShortLinkHandlerV2@8389.joinStartupRequest$joined$1$1");
        return unit;
    }
}
