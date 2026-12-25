package X;

import android.view.View;
import com.bytedance.android.livesdkapi.depend.model.live.CoStreamer;

/* renamed from: X.0YIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewOnClickListenerC64820YIg implements View.OnClickListener {
    public final /* synthetic */ 0rjR LL;
    public final /* synthetic */ CoStreamer LLJJIJI;

    public ViewOnClickListenerC64820YIg(0rjR r1, CoStreamer coStreamer) {
        this.LL = r1;
        this.LLJJIJI = coStreamer;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.LLJJIJI.invoke(this.LLJJIJI);
    }
}
