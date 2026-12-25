package X;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import com.zhihu.matisse.internal.entity.Album;
import java.lang.ref.WeakReference;

/* renamed from: X.1QSD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QSD implements 00HJ<Cursor> {
    public WeakReference<Context> LIZ;
    public 00HK LIZIZ;
    public C1QSE LIZJ;

    public final void LIZ(Object obj) {
        Cursor cursor = (Cursor) obj;
        if (this.LIZ.get() != null) {
            this.LIZJ.vG(cursor);
        }
    }

    public final void LIZIZ() {
        if (this.LIZ.get() == null) {
            return;
        }
        this.LIZJ.SN();
    }

    public final 01Ew LIZJ(Bundle bundle) {
        Album album;
        String[] strArr;
        String str;
        Context context = this.LIZ.get();
        if (context == null || (album = (Album) bundle.getParcelable("args_album")) == null) {
            return null;
        }
        boolean z = false;
        boolean z2 = album.LIZIZ() && bundle.getBoolean("args_enable_capture", false);
        Uri uri = C1QSB.LJIJJ;
        if (album.LIZIZ()) {
            C246271QGd c246271QGd = C246441QGu.LIZ;
            str = "media_type=? AND _size>0";
            if (c246271QGd.LIZ()) {
                strArr = new String[]{String.valueOf(1)};
            } else if (c246271QGd.LIZIZ()) {
                strArr = new String[]{String.valueOf(3)};
            } else {
                strArr = C1QSB.LJIL;
                str = "(media_type=? OR media_type=?) AND _size>0";
            }
            z = z2;
        } else {
            C246271QGd c246271QGd2 = C246441QGu.LIZ;
            if (c246271QGd2.LIZ()) {
                strArr = new String[]{String.valueOf(1), album.mId};
            } else if (c246271QGd2.LIZIZ()) {
                strArr = new String[]{String.valueOf(3), album.mId};
            } else {
                strArr = new String[]{String.valueOf(1), String.valueOf(3), album.mId};
                str = "(media_type=? OR media_type=?) AND  bucket_id=? AND _size>0";
            }
            str = "media_type=? AND  bucket_id=? AND _size>0";
        }
        return new C1QSB(context, str, strArr, z);
    }
}
