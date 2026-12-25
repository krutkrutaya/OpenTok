package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams;

/* renamed from: X.0gp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC136050gp4 implements View.OnClickListener {
    public final /* synthetic */ User LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 16ia LLJJIJIIJIL;

    public ViewOnClickListenerC136050gp4(User user, int i, 16ia r3) {
        this.LL = user;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0Sh5 r4 = new 0Sh5(EnumC133940glf.SUB_ONLY_VIDEO_PAGE, EnumC133960glh.OPEN, "subscription_privilege_page", this.LL, Boolean.TRUE, Integer.valueOf(this.LLJJIJI), new SubOnlyVideoOpenParams("privilege_page_sov_section", EnumC134480gmX.PRIVILEGE_PAGE, this.LLJJIJI, 8), 32);
        02LM r0 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this.LLJJIJIIJIL).itemView.getContext());
        C139670guu.LIZ(r0 != null ? r0.getSupportFragmentManager() : null, r4, UserService.getInstance().user().LJIIL(), 05ha.LIZ(((RecyclerView.ViewHolder) this.LLJJIJIIJIL).itemView.getContext()), this.LLJJIJIIJIL.LLJJIJI);
    }
}
