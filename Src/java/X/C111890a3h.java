package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.silentupload.SilentMediaUploader$resolveLocalPath$2", f = "SilentMediaUploader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111890a3h extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111890a3h(String str, 03z4<? super C111890a3h> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C111890a3h(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SilentMediaUploader@fc76.resolveLocalPath$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!04Nt.LJJIJ(this.LL)) {
            String str = this.LL;
            02xm.LIZIZ("SilentMediaUploader@fc76.resolveLocalPath$2");
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04Lo.LIZ().LJIIZILJ().getPathService().getCacheRoot());
        sbLIZ.append("silent_upload_");
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append('_');
        sbLIZ.append(1Frs.LIZIZ.incrementAndGet());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!04Nt.LIZLLL(this.LL, strLIZIZ)) {
            strLIZIZ = this.LL;
        }
        02xm.LIZIZ("SilentMediaUploader@fc76.resolveLocalPath$2");
        return strLIZIZ;
    }
}
