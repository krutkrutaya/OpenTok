package Y;

import X.02y8;
import X.04jJ;
import X.17WD;
import X.17WH;
import X.1LRg;
import X.C101910fw0;
import X.C202980itv;
import X.C28850H0y;
import X.C28860H0z;
import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewGameDropsRevisionWidget;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastFragment;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.widget.Widget;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ACListenerS63S1100000_19_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public String s0;

    public ACListenerS63S1100000_19_I1(C101910fw0 c101910fw0, int i) {
        this.$t = i;
        this.l1 = c101910fw0;
        this.s0 = null;
    }

    public ACListenerS63S1100000_19_I1(PreviewGameDropsRevisionWidget previewGameDropsRevisionWidget, String str, int i) {
        this.$t = i;
        this.l1 = previewGameDropsRevisionWidget;
        this.s0 = str;
    }

    public ACListenerS63S1100000_19_I1(LiveBroadcastFragment liveBroadcastFragment, int i) {
        this.$t = i;
        this.l1 = liveBroadcastFragment;
        this.s0 = null;
    }

    public ACListenerS63S1100000_19_I1(VoiceChatBroadcastFragment voiceChatBroadcastFragment, int i) {
        this.$t = i;
        this.l1 = voiceChatBroadcastFragment;
        this.s0 = null;
    }

    public static final void onClick$0(ACListenerS63S1100000_19_I1 aCListenerS63S1100000_19_I1, View view) {
        1LRg.LJFF().OF0();
        Context context = ((C101910fw0) aCListenerS63S1100000_19_I1.l1).LL;
        17WH r1 = new 17WH(aCListenerS63S1100000_19_I1.s0);
        r1.LIZJ = true;
        17WD.LIZ(context, r1);
    }

    public static final void onClick$1(ACListenerS63S1100000_19_I1 aCListenerS63S1100000_19_I1, View view) {
        PreviewGameDropsRevisionWidget previewGameDropsRevisionWidget = (PreviewGameDropsRevisionWidget) aCListenerS63S1100000_19_I1.l1;
        previewGameDropsRevisionWidget.getClass();
        if (04jJ.LIZJ(IGamePartnershipService.class).u12() != null) {
            C202980itv.LIZLLL(((Widget) previewGameDropsRevisionWidget).context, 02y8.LJ(new Pair("source_page", "live_take_page")));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_drops_banner_click");
        c28860H0zLIZ.LJJIIZ(aCListenerS63S1100000_19_I1.s0, "banner_id");
        c28860H0zLIZ.LIZ();
    }

    public static final void onClick$2(ACListenerS63S1100000_19_I1 aCListenerS63S1100000_19_I1, View view) {
        1LRg.LJFF().OF0();
        Context context = ((LiveBroadcastFragment) aCListenerS63S1100000_19_I1.l1).getContext();
        17WH r1 = new 17WH(aCListenerS63S1100000_19_I1.s0);
        r1.LIZJ = true;
        17WD.LIZ(context, r1);
    }

    public static final void onClick$3(ACListenerS63S1100000_19_I1 aCListenerS63S1100000_19_I1, View view) {
        1LRg.LJFF().OF0();
        Context context = ((VoiceChatBroadcastFragment) aCListenerS63S1100000_19_I1.l1).getContext();
        17WH r1 = new 17WH(aCListenerS63S1100000_19_I1.s0);
        r1.LIZJ = true;
        17WD.LIZ(context, r1);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
        }
    }
}
