package X;

import android.media.browse.MediaBrowser;
import android.os.Parcel;
import android.service.media.MediaBrowserService;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.00HY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00HY<T> {
    public final MediaBrowserService.Result LIZ;

    public C00HY(MediaBrowserService.Result result) {
        this.LIZ = result;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(T t) {
        ArrayList arrayList = null;
        if (!(t instanceof List)) {
            if (!(t instanceof Parcel)) {
                this.LIZ.sendResult(null);
                return;
            }
            Parcel parcel = (Parcel) t;
            parcel.setDataPosition(0);
            this.LIZ.sendResult(MediaBrowser.MediaItem.CREATOR.createFromParcel(parcel));
            parcel.recycle();
            return;
        }
        MediaBrowserService.Result result = this.LIZ;
        List<Parcel> list = (List) t;
        if (list != null) {
            arrayList = new ArrayList(list.size());
            for (Parcel parcel2 : list) {
                parcel2.setDataPosition(0);
                arrayList.add(MediaBrowser.MediaItem.CREATOR.createFromParcel(parcel2));
                parcel2.recycle();
            }
        }
        result.sendResult(arrayList);
    }
}
