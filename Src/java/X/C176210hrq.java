package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.userservice.UserService;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.0hrq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176210hrq extends 16hL<C176270hrw> {
    public final 0353 LLJJIJI;
    public final 0353 LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final 030i LLJJJ;
    public boolean LLJJJIL;

    public C176210hrq(View view) {
        super(view);
        this.LLJJIJI = view.findViewById(2131396458);
        this.LLJJIJIIJIL = view.findViewById(2131396459);
        this.LLJJIJIL = view.findViewById(2131396462);
        this.LLJJJ = view.findViewById(2131396463);
    }

    /* renamed from: m6, reason: merged with bridge method [inline-methods] */
    public final void g6(C176270hrw c176270hrw) {
        l6(c176270hrw);
        GetSubPrivilegeDetailResponse.Data data = ((16gn) c176270hrw).LLJJIJIL;
        if (this.LLJJJIL) {
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400251);
            if (viewFindViewById != null) {
                C30430H7a.LJIILL(viewFindViewById);
            }
            View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398904);
            if (viewFindViewById2 != null) {
                C30430H7a.LJIILL(viewFindViewById2);
            }
            View view = ((RecyclerView.ViewHolder) this).itemView;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = 0;
            00fM.U5(view, marginLayoutParams);
        }
        0Iu5.LIZ().LJIILL(UserService.getInstance().user().getCurrentUser().getAvatarThumb()).LJJ(this.LLJJIJIIJIL);
        0OGe.LJII(this.LLJJIJI, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_5", "ttlive_sub_discord_icon.png"), (0J13) null, true);
        030i r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.setText(0Sko.LIZ(data.anchorDetail));
        }
        030i r12 = this.LLJJJ;
        if (r12 != null) {
            r12.setText(0Sko.LIZ(UserService.getInstance().user().LJIIL()));
        }
        030i r13 = this.LLJJIJIL;
        if (r13 != null) {
            r13.setTextColor(C139670guu.LIZJ("#A6BAFF"));
        }
        030i r14 = this.LLJJJ;
        if (r14 != null) {
            r14.setTextColor(C139670guu.LIZJ("#C8A6FF"));
        }
    }
}
