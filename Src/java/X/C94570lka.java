package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem;
import ux6.AbS492S0200000_21_I1;

/* renamed from: X.0lka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94570lka implements FeedBottomBannerConfig.Callback {
    public final /* synthetic */ InteractPlayListBottomBarAssem LIZ;

    public C94570lka(InteractPlayListBottomBarAssem interactPlayListBottomBarAssem) {
        this.LIZ = interactPlayListBottomBarAssem;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [X.031L, android.view.View, com.bytedance.tux.input.TuxTextView, java.lang.Object] */
    @Override // com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig.Callback
    public final void onFinishedInflate(View view) {
        TuxIconView tuxIconViewFindViewById;
        00fM.U5(view, new FrameLayout.LayoutParams(this.LIZ.vu() ? -2 : -1, -2));
        if (this.LIZ.vu() && (tuxIconViewFindViewById = view.findViewById(2131372199)) != null) {
            tuxIconViewFindViewById.setIconRes(2130772960);
        }
        InteractPlayListBottomBarAssem interactPlayListBottomBarAssem = this.LIZ;
        interactPlayListBottomBarAssem.getClass();
        interactPlayListBottomBarAssem.LLLIILIL = view.findViewById(2131372199);
        ?? r2 = (C031L) view.findViewById(2131366502);
        interactPlayListBottomBarAssem.setComponentClickStatusExperimental((View) r2, EnumC576608hm.POSITIVE);
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(34));
        c577608hw.LIZIZ = 2131099764;
        r2.setBackground(c577608hw.LIZ(r2.getContext()));
        r2.LJJJLZIJ(12.0f);
        00fM.L7(new AbS492S0200000_21_I1(interactPlayListBottomBarAssem, (Object) r2, 1), (View) r2);
        interactPlayListBottomBarAssem.LLLIIIL = r2;
        Context context = view.getContext();
        C08YI c08yi = ((ReusedAssem) interactPlayListBottomBarAssem).cellProxy;
        C103870lza.LIZ(context, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme(), interactPlayListBottomBarAssem.LLLIILIL);
        C08YI c08yi2 = ((ReusedAssem) interactPlayListBottomBarAssem).cellProxy;
        if (interactPlayListBottomBarAssem.wu(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType)) {
            C08YI c08yi3 = ((ReusedAssem) interactPlayListBottomBarAssem).cellProxy;
            PlayListInfo playListInfo = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme().playlist_info;
            if (playListInfo != null && playListInfo.getAlreadyShownPlayNext()) {
                C08YI c08yi4 = ((ReusedAssem) interactPlayListBottomBarAssem).cellProxy;
                if (!C07hP.LJII(((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).mEventType)) {
                    interactPlayListBottomBarAssem.xu(false);
                    return;
                }
            }
        }
        C031L c031l = interactPlayListBottomBarAssem.LLLIIIL;
        if (c031l != null) {
            00fM.LLLLLILLIL(c031l, 8);
        }
        View view2 = interactPlayListBottomBarAssem.LLLIIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        TuxIconView tuxIconView = interactPlayListBottomBarAssem.LLLIILIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 0);
        }
    }
}
