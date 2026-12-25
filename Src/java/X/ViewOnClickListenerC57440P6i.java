package X;

import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.0P6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ViewOnClickListenerC57440P6i implements View.OnClickListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ BaseSharePackage LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    public ViewOnClickListenerC57440P6i(View view, BaseSharePackage baseSharePackage, Aweme aweme) {
        this.LL = view;
        this.LLJJIJI = baseSharePackage;
        this.LLJJIJIIJIL = aweme;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        00fM.LJLLILLLL(8, this.LL);
        ((Keva) 0Qur.LIZ.getValue()).storeInt("key_play_tip_show_count", Integer.MAX_VALUE);
        07W4.LIZ(new 0fMQ(this.LLJJIJI, this.LLJJIJIIJIL.getAid(), "click_exit_icon"), "share_panel_redesign_toast");
    }
}
