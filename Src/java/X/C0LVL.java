package X;

import android.view.View;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;

/* renamed from: X.0LvL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LvL implements View.OnClickListener {
    public final /* synthetic */ AvatarComponentView LL;
    public final /* synthetic */ View LLJJIJI;

    public C0LvL(AvatarComponentView avatarComponentView, View view) {
        this.LL = avatarComponentView;
        this.LLJJIJI = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.LL.getCurrentActiveBusiness().get(07Vy.STORY) instanceof 0K7W) {
            this.LLJJIJI.setTag("performClick");
            this.LLJJIJI.performClick();
        }
    }
}
