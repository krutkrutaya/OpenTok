package X;

import com.ss.android.ugc.aweme.shortvideo.model.ReturnEcommerceCommentModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorMediaProcess$buildRecordReturnArguments$1$result$resizeImageTask$1", f = "ExteriorMediaProcess.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270910xvP extends 03z8 implements Function2<033M, 03z4<? super ReturnEcommerceCommentModel>, Object> {
    public final /* synthetic */ C270820xvG LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270910xvP(C270820xvG c270820xvG, String str, String str2, 03z4<? super C270910xvP> r5) {
        super(2, r5);
        this.LL = c270820xvG;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C270910xvP(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExteriorMediaProcess@c447.buildRecordReturnArguments$1$result$resizeImageTask$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ReturnEcommerceCommentModel returnEcommerceCommentModelLIZJ = this.LL.LIZJ(this.LLJJIJI, null, this.LLJJIJIIJIL, -1, "shoot");
        02xm.LIZIZ("ExteriorMediaProcess@c447.buildRecordReturnArguments$1$result$resizeImageTask$1");
        return returnEcommerceCommentModelLIZJ;
    }
}
