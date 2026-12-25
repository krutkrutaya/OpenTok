package X;

import com.bytedance.android.live.base.model.user.CoverImageModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.cover.SmbBoardCoverCaptureKt$captureSmbCoverWhileOpen$2$1$2", f = "SmbBoardCoverCapture.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aKX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aKX extends 03z8 implements Function2<CoverImageModel, 03z4<? super CoverImageModel>, Object> {
    public /* synthetic */ Object LL;

    public C0aKX(03z4<? super C0aKX> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0aKX c0aKX = new C0aKX(r3);
        c0aKX.LL = obj;
        return c0aKX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardCoverCaptureKt@ae2b.captureSmbCoverWhileOpen$2$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        02xm.LIZIZ("SmbBoardCoverCaptureKt@ae2b.captureSmbCoverWhileOpen$2$1$2");
        return obj2;
    }
}
