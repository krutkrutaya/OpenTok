package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;

/* renamed from: X.1HjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ViewOnTouchListenerC286641HjW implements View.OnTouchListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ BulletinWallpaperFragment LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public ViewOnTouchListenerC286641HjW(boolean z, BulletinWallpaperFragment bulletinWallpaperFragment, float f) {
        this.LL = z;
        this.LLJJIJI = bulletinWallpaperFragment;
        this.LLJJIJIIJIL = f;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (this.LL) {
            return this.LLJJIJI.EZ(view, motionEvent, true, this.LLJJIJIIJIL);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            BulletinWallpaperFragment bulletinWallpaperFragment = this.LLJJIJI;
            float f = this.LLJJIJIIJIL;
            bulletinWallpaperFragment.getClass();
            BulletinWallpaperFragment.WZ(view, f);
            return false;
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return false;
        }
        this.LLJJIJI.getClass();
        BulletinWallpaperFragment.WZ(view, 1.0f);
        return false;
    }
}
