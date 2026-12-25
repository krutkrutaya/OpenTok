package X;

import com.bytedance.android.live.base.model.user.CoverImageModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.cover.SmbBoardCoverCaptureKt$captureSmbCoverWhileOpen$2$1$1", f = "SmbBoardCoverCapture.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aKU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aKU extends 03z8 implements Function2<Unit, 03z4<? super CoverImageModel>, Object> {
    public final /* synthetic */ 06Yv<CoverImageModel> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0aKU(06Yv<? extends CoverImageModel> r2, 03z4<? super C0aKU> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aKU(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        return null;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardCoverCaptureKt@ae2b.captureSmbCoverWhileOpen$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ((CancellationException) null);
        02xm.LIZIZ("SmbBoardCoverCaptureKt@ae2b.captureSmbCoverWhileOpen$2$1$1");
        return null;
    }
}
