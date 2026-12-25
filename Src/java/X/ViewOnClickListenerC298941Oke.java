package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.browser.ILiveSparkService;
import com.bytedance.android.livesdkapi.depend.model.live.CollaborativeLiveInfo;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.adapter.widget.collab.LivePreviewCollabTagWidget;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

/* renamed from: X.1Oke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnClickListenerC298941Oke implements View.OnClickListener {
    public final /* synthetic */ LivePreviewCollabTagWidget LL;

    public ViewOnClickListenerC298941Oke(LivePreviewCollabTagWidget livePreviewCollabTagWidget) {
        this.LL = livePreviewCollabTagWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        CollaborativeLiveInfo collaborativeLiveInfoLIZ;
        C298931Okd.LIZ(this.LL.Q(), "livesdk_collaborator_label_click");
        Context context = view.getContext();
        0IYx r4 = this.LL.Q();
        if (r4 == null || (collaborativeLiveInfoLIZ = 0IpE.LIZ(r4)) == null) {
            return;
        }
        String str = collaborativeLiveInfoLIZ.schema;
        if (str.length() != 0) {
            Uri.Builder builderAppendQueryParameter = UriProtector.parse(str).buildUpon().appendQueryParameter("live_room_type", "preview").appendQueryParameter("enter_from", r4.LIZLLL);
            ILiveSparkService iLiveSparkServiceLIZJ = 04jJ.LIZJ(ILiveSparkService.class);
            if (iLiveSparkServiceLIZJ != null) {
                iLiveSparkServiceLIZJ.Oi0();
            }
            04jJ.LIZJ(IHybridContainerService.class).av2(context, builderAppendQueryParameter.build().toString(), AFwS228S0000000_38_I1.get$arr$(203));
        }
    }
}
