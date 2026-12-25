package X;

import com.bytedance.android.live.base.model.user.CoverImageModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.cover.SmbBoardCoverCaptureKt$captureSmbCoverWhileOpen$2$request$1", f = "SmbBoardCoverCapture.kt", l = {36}, m = "invokeSuspend")
/* renamed from: X.0aKW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aKW extends 03z8 implements Function2<033M, 03z4<? super CoverImageModel>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super CoverImageModel>, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aKW(Function1<? super 03z4<? super CoverImageModel>, ? extends Object> function1, 03z4<? super C0aKW> r3) {
        super(2, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aKW(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardCoverCaptureKt@ae2b.captureSmbCoverWhileOpen$2$request$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<? super CoverImageModel>, Object> function1 = this.LLJJIJI;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SmbBoardCoverCaptureKt@ae2b.captureSmbCoverWhileOpen$2$request$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SmbBoardCoverCaptureKt@ae2b.captureSmbCoverWhileOpen$2$request$1");
        return obj;
    }
}
