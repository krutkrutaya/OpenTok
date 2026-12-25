package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import sv7.b;

@09Vr(c = "com.ss.android.ugc.gamora.editor.filter.thumbnail.OffscreenFilterThumbnailRenderer$destroy$2$1", f = "OffscreenFilterThumbnailRenderer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18JB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18JB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C18J7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18JB(C18J7 c18j7, 03z4<? super C18JB> r3) {
        super(2, r3);
        this.LL = c18j7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C18JB(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OffscreenFilterThumbnailRenderer@aaf.destroy$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        b bVar = this.LL.LJI;
        if (bVar != null) {
            07Hl.LJ(bVar.cancelGetVideoFrames());
        }
        this.LL.LJIIIZ();
        C18J7 c18j7 = this.LL;
        c18j7.LJ = null;
        c18j7.LJFF = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OffscreenFilterThumbnailRenderer@aaf.destroy$2$1");
        return unit;
    }
}
