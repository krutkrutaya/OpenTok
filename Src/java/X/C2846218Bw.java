package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.MediaPhotoViewHolder$onViewHolderSelected$1", f = "MediaPhotoViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18Bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2846218Bw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1IUs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2846218Bw(1IUs r2, 03z4<? super C2846218Bw> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2846218Bw(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaPhotoViewHolder@6a.onViewHolderSelected$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIILLIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaPhotoViewHolder@6a.onViewHolderSelected$1");
        return unit;
    }
}
