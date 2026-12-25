package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.web.jsbridge.UploadALogUtil$doUploadAllLogs$1$abMockConfigUri$1", f = "UploadALogUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210410yte extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ 1Xry LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210410yte(1Xry r2, 03z4<? super C210410yte> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C210410yte(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UploadALogUtil@5934.doUploadAllLogs$1$abMockConfigUri$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getClass();
        String strLJIIIZ = 1Xry.LJIIIZ();
        02xm.LIZIZ("UploadALogUtil@5934.doUploadAllLogs$1$abMockConfigUri$1");
        return strLJIIIZ;
    }
}
