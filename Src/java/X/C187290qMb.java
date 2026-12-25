package X;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import java.io.Closeable;
import java.io.FileDescriptor;
import java.io.IOException;

/* renamed from: X.0qMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C187290qMb implements Closeable {
    public final long LL;
    public final long LLJJIJI;
    public AssetFileDescriptor LLJJIJIIJIL;
    public ParcelFileDescriptor LLJJIJIL;
    public FileDescriptor LLJJJ;

    public C187290qMb(Context context, 0PAp r6) throws Resources.NotFoundException {
        if (r6.LIZIZ != 0) {
            this.LLJJIJIL = null;
            AssetFileDescriptor assetFileDescriptorOpenRawResourceFd = context.getResources().openRawResourceFd(r6.LIZIZ);
            this.LLJJIJIIJIL = assetFileDescriptorOpenRawResourceFd;
            this.LL = assetFileDescriptorOpenRawResourceFd.getStartOffset();
            this.LLJJIJI = this.LLJJIJIIJIL.getLength();
            this.LLJJJ = this.LLJJIJIIJIL.getFileDescriptor();
            return;
        }
        if (TextUtils.isEmpty(r6.LIZJ)) {
            this.LL = 0L;
            this.LLJJIJI = 0L;
            return;
        }
        this.LLJJIJIIJIL = null;
        02xh r3 = new 02xh(r6.LIZJ);
        this.LLJJIJIL = ParcelFileDescriptor.open(r3, 268435456);
        this.LL = 0L;
        this.LLJJIJI = r3.length();
        this.LLJJJ = this.LLJJIJIL.getFileDescriptor();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        ParcelFileDescriptor parcelFileDescriptor = this.LLJJIJIL;
        if (parcelFileDescriptor != null) {
            parcelFileDescriptor.close();
        } else {
            AssetFileDescriptor assetFileDescriptor = this.LLJJIJIIJIL;
            if (assetFileDescriptor != null) {
                assetFileDescriptor.close();
            }
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }
}
