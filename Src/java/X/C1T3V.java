package X;

import Y.ACListenerS99S0200000_40_I1;
import android.content.Context;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import java.util.HashMap;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import t4.q0;

/* renamed from: X.1T3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T3V extends RecyclerView.ViewHolder implements 0OeT {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public SharePanelViewModel LL;
    public final 0QxD LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final int LLJJIJIL;
    public IMContact LLJJJ;
    public final 0Qxw LLJJJIL;
    public int LLJJJJ;

    static {
        new 13qQ();
    }

    public C1T3V(View view, SharePanelViewModel sharePanelViewModel, 0QxD r6) {
        super(view);
        this.LL = sharePanelViewModel;
        this.LLJJIJI = r6;
        this.LLJJIJIL = 2130774443;
        this.LLJJJIL = new 0Qxw();
        this.LLJJJJ = -1;
        q0.LJIILLIIL(2131383285, view);
        this.LLJJIJIIJIL = q0.LJIILLIIL(2131382684, view);
        RelativeLayout relativeLayout = (RelativeLayout) q0.LJIILLIIL(2131377662, view);
        010p.LIZ(view, this.LLJJJIL);
        00fM.V7(relativeLayout, new ACListenerS99S0200000_40_I1(this, view, 55));
    }

    public final void g6(int i, IMContact iMContact, SharePanelViewModel sharePanelViewModel) {
        this.LLJJJ = iMContact;
        this.LL = sharePanelViewModel;
        Context context = this.LLJJIJIIJIL.getContext();
        int i2 = this.LLJJIJIL;
        05Dm r2 = new 05Dm();
        r2.LIZ = i2;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LJ = 2131100663;
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
        08hw r22 = new 08hw();
        r22.LIZIZ = 2131099685;
        r22.LIZJ = Float.valueOf(04BV.LIZIZ(24));
        r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(40));
        r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(40));
        r22.LJFF = 2131100119;
        r22.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
        this.LLJJIJIIJIL.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ(context)));
        this.LLJJJJ = i;
        this.LLJJJIL.LIZ(iMContact, "SHARE_PANEL", new AwS530S0100000_40_I1(this, 1221));
    }

    public final void onAttachedToWindow() {
        IMUser iMUser;
        HashMap map = new HashMap();
        map.put("to_user_id", "more");
        map.put("rank_index", String.valueOf(this.LLJJJJ));
        map.put("icon_type", "search_icon");
        Object objValueOf = "";
        map.put("share_relation_type", "");
        map.put("panel_source", "long_press");
        IMUser iMUser2 = this.LLJJJ;
        if ((iMUser2 instanceof IMUser) && (iMUser = iMUser2) != null) {
            objValueOf = Integer.valueOf(iMUser.getFollowStatus());
        }
        map.put("share_follow_status", objValueOf.toString());
        0QxD r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJFF(map);
        }
    }

    public final void onDetachedFromWindow() {
    }
}
