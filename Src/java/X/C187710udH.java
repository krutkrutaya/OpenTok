package X;

@09Vr(c = "com.bytedance.im.core.message.media.usecase.SendMediaMessageUseCase", f = "SendMediaMessageUseCase.kt", l = {104}, m = "runPipeline")
/* renamed from: X.0udH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187710udH extends 03z6 {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C187680udE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187710udH(C187680udE c187680udE, 03z4<? super C187710udH> r2) {
        super(r2);
        this.this$0 = c187680udE;
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("SendMediaMessageUseCase@cd4.runPipeline$1");
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object objLIZ = this.this$0.LIZ(null, null, null, false, this);
        02xm.LIZIZ("SendMediaMessageUseCase@cd4.runPipeline$1");
        return objLIZ;
    }
}
