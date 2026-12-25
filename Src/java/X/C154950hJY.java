package X;

import java.io.File;

/* renamed from: X.0hJY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154950hJY<T> implements 06eq {
    public final /* synthetic */ 0TU9 LIZ;

    public C154950hJY(0TU9 r1) {
        this.LIZ = r1;
    }

    public final void subscribe(08c6<File> r5) {
        02xm.LIZ("BitmapFileUtil@a1e9.saveBitmapToFileAsyncV2$1");
        02xh r2 = 0TUA.LIZLLL(this.LIZ);
        0TQl.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("config = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" file = ");
        sbLIZ.append(r2);
        0TQq.LIZ("BitmapFileUtil", 02y4.LIZIZ(sbLIZ));
        if (r2 == null || !r2.exists()) {
            r5.onError(new Throwable("the file isn't existing"));
        } else {
            r5.onNext(r2);
        }
        r5.onComplete();
        02xm.LIZIZ("BitmapFileUtil@a1e9.saveBitmapToFileAsyncV2$1");
    }
}
