package X;

import android.content.Context;
import android.media.browse.MediaBrowser;
import android.os.Parcel;
import android.service.media.MediaBrowserService;
import android.support.v4.media.MediaBrowserCompat;
import androidx.media.MediaBrowserServiceCompat;

/* renamed from: X.01Zm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C348201Zm extends C00HW {
    public final /* synthetic */ C024T LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C348201Zm(C024T c024t, MediaBrowserServiceCompat mediaBrowserServiceCompat) {
        super(c024t, mediaBrowserServiceCompat);
        this.LLJJIJI = c024t;
    }

    @Override // X.C00HW, android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadItem(final String str, MediaBrowserService.Result<MediaBrowser.MediaItem> result) {
        C024T c024t = this.LLJJIJI;
        final C00HY c00hy = new C00HY(result);
        c024t.getClass();
        C00HX<MediaBrowserCompat.MediaItem> c00hx = new C00HX<MediaBrowserCompat.MediaItem>(str) { // from class: X.01Zt
            @Override // X.C00HX
            public final void LIZ() {
                c00hy.LIZ.detach();
            }

            @Override // X.C00HX
            public final void LIZJ(MediaBrowserCompat.MediaItem mediaItem) {
                MediaBrowserCompat.MediaItem mediaItem2 = mediaItem;
                if (mediaItem2 == null) {
                    c00hy.LIZ(null);
                    return;
                }
                Parcel parcelObtain = Parcel.obtain();
                mediaItem2.writeToParcel(parcelObtain, 0);
                c00hy.LIZ(parcelObtain);
            }
        };
        c00hx.LJ = 2;
        c00hx.LIZLLL(null);
        c024t.LJ.getClass();
    }
}
