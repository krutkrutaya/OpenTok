package X;

import c6o.b;
import java.io.BufferedOutputStream;
import java.io.FileNotFoundException;
import java.util.zip.ZipOutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.LocalVideoUploadFrameTask$createFramePackageNew$zipOutPutStream$1", f = "LocalVideoUploadFrameTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19bX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3173319bX extends 03z8 implements Function2<033M, 03z4<? super ZipOutputStream>, Object> {
    public final /* synthetic */ 03KJ<String> LL;
    public final /* synthetic */ 0PW0 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3173319bX(03KJ<String> r2, 0PW0 r3, 03z4<? super C3173319bX> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C3173319bX(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ZipOutputStream zipOutputStream;
        02xm.LIZ("LocalVideoUploadFrameTask@4ac4.createFramePackageNew$zipOutPutStream$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new 03BB((String) this.LL.element)));
        } catch (FileNotFoundException e) {
            0PW0 r3 = this.LLJJIJI;
            String message = e.getMessage();
            if (message == null) {
                message = "finalZipFile FileNotFoundException";
            }
            r3.LJIJ(-2, message, "");
            if (0uCk.LIZ()) {
                C3164519a7 c3164519a7 = ((b) this.LLJJIJI).LJIIJ;
                String value = EnumC3191619eU.ZIP.getValue();
                value.toString();
                c3164519a7.LJIIIZ = value;
            }
            zipOutputStream = null;
        }
        02xm.LIZIZ("LocalVideoUploadFrameTask@4ac4.createFramePackageNew$zipOutPutStream$1");
        return zipOutputStream;
    }
}
