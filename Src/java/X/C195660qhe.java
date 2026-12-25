package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.net.URLConnection;
import java.util.concurrent.Future;

/* renamed from: X.0qhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195660qhe implements Closeable {
    public final URL LL;
    public volatile Future<?> LLJJIJI;
    public 0Bbk LLJJIJIIJIL;

    public C195660qhe(URL url) {
        this.LL = url;
    }

    public final Bitmap LIZ() throws IOException {
        URLConnection uRLConnectionH0 = 03Ir.h0(this.LL, new 03Iq("dzBzEgU1UM3QUBknTACBZOH3RnJ+RNEWrFftiFMy57TrcxjXa4qK1mGcY3Et+yZWcKEdTsgBBv/IgyRiVMBCOvYcRpU80ttUrGMk2sjD+sVNxI5JX176rkg49V9wcs5wLicPvw3+X4ycxaDsyD9ZQef9j2RrARLn6ben6hfBYavWU+PvBBoELIWBpBCikq0BYe3luBocYFfsYgZ7Iqi6L/M5MTkZDuovMWTWDvQ3iOhJ8xB/osi8wWv67s/ruIWWuLKsrGdXpcJduyeyxhoB0/IHk9GF", new String[]{"01a8f"}));
        if (uRLConnectionH0.getContentLength() > 1048576) {
            throw new IOException("Content-Length exceeds max size of 1048576");
        }
        InputStream inputStream = uRLConnectionH0.getInputStream();
        try {
            byte[] bArrLIZIZ = C0qIC.LIZIZ(new 0PXN(inputStream));
            if (inputStream != null) {
                inputStream.close();
            }
            if (bArrLIZIZ.length > 1048576) {
                throw new IOException("Image exceeds max size of 1048576");
            }
            Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrLIZIZ, 0, bArrLIZIZ.length);
            if (bitmapDecodeByteArray != null) {
                return bitmapDecodeByteArray;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to decode image: ");
            sbLIZ.append(this.LL);
            throw new IOException(02y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            if (inputStream != null) {
                try {
                    inputStream.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.LLJJIJI.cancel(true);
    }
}
