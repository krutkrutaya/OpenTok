package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment$Companion$deleteThumbnailCache$2", f = "LongPressAwemeFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90440ZIu extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90440ZIu(Context context, 03z4<? super C90440ZIu> r3) {
        super(2, r3);
        this.LL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C90440ZIu(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Boolean> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LongPressAwemeFragment$Companion@f31.deleteThumbnailCache$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(new 02xh(00fM.q2(this.LL), "longpress_aweme_fragment_thumbnail_path").delete());
        02xm.LIZIZ("LongPressAwemeFragment$Companion@f31.deleteThumbnailCache$2");
        return boolValueOf;
    }
}
