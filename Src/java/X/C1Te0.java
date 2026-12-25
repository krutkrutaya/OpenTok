package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.notificatoin.AudioLiveService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.1Te0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1Te0<T> implements 03C7 {
    public final /* synthetic */ AudioLiveService LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    public C1Te0(AudioLiveService audioLiveService, Room room, boolean z, boolean z2, boolean z3) {
        this.LL = audioLiveService;
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AudioLiveService@42bb.showNotification$1$1");
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap == null || !(!bitmap.isRecycled())) {
            bitmap = null;
            this.LL.showDefaultNotification(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (Bitmap) null);
        } else {
            this.LL.showDefaultNotification(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, bitmap);
        }
        this.LL.updateMediaSessionState(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, bitmap);
        02xm.LIZIZ("AudioLiveService@42bb.showNotification$1$1");
    }
}
