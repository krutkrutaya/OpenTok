package X;

import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.08Hq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ViewOnTouchListenerC480608Hq implements View.OnTouchListener {
    public final /* synthetic */ LiveIconGenerator LL;

    public ViewOnTouchListenerC480608Hq(LiveIconGenerator liveIconGenerator) {
        this.LL = liveIconGenerator;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean zPush = MethodIDManager.push(71699);
        ImageView imageView = this.LL.LLJJJIL;
        if (imageView != null && imageView.getVisibility() == 0 && motionEvent != null && motionEvent.getAction() == 0) {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).L3(false).en();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        return false;
    }
}
