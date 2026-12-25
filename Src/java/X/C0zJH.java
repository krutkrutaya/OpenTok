package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.ugctemplate.AlbumCaptureResultBridge$returnCapturedVideoToAlbum$1$1", f = "AlbumCaptureResultBridge.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZJH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJH extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ 03KJ<File> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZJH(03KJ<File> r2, 03z4<? super C0ZJH> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZJH(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumCaptureResultBridge@7f42.returnCapturedVideoToAlbum$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        File file = (File) this.LL.element;
        Boolean boolValueOf = file != null ? Boolean.valueOf(file.delete()) : null;
        02xm.LIZIZ("AlbumCaptureResultBridge@7f42.returnCapturedVideoToAlbum$1$1");
        return boolValueOf;
    }
}
