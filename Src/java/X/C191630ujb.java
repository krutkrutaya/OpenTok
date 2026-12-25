package X;

@09Vr(c = "com.bytedance.im.uploader.usecase.GetMediaUploadConfigUseCase", f = "GetMediaUploadConfigUseCase.kt", l = {38}, m = "fetchUploadConfig-IoAF18A")
/* renamed from: X.0ujb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191630ujb extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C191610ujZ LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191630ujb(C191610ujZ c191610ujZ, 03z4<? super C191630ujb> r2) {
        super(r2);
        this.LLJJIJI = c191610ujZ;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetMediaUploadConfigUseCase@f52a.fetchUploadConfig$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(this);
        if (objLIZIZ == 042Q.LJFF()) {
            02xm.LIZIZ("GetMediaUploadConfigUseCase@f52a.fetchUploadConfig$1");
            return objLIZIZ;
        }
        030D r0 = 030D.box-impl(objLIZIZ);
        02xm.LIZIZ("GetMediaUploadConfigUseCase@f52a.fetchUploadConfig$1");
        return r0;
    }
}
