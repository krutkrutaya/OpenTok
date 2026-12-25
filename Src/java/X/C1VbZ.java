package X;

import Y.ACListenerS100S0200000_41_I1;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1VBZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VBZ extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJJL = 0;
    public SharePanelViewModel LL;
    public final boolean LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final String LLJJJJJIL;
    public final 0Qxw LLJJJJLIIL;

    public C1VBZ(View view, SharePanelViewModel sharePanelViewModel, boolean z) {
        super(view);
        this.LL = sharePanelViewModel;
        this.LLJJIJI = z;
        02yg r2 = 02yg.NONE;
        this.LLJJIJIIJIL = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(view, 861));
        this.LLJJIJIL = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(view, 863));
        this.LLJJJ = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(view, 865));
        this.LLJJJIL = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(view, 864));
        this.LLJJJJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(680));
        this.LLJJJJJIL = "avatar_story_icon";
        this.LLJJJJLIIL = new 0Qxw();
        010p.LIZ(view, this.LLJJJJLIIL);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r2v21, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final void g6(IMContact iMContact, SharePanelViewModel sharePanelViewModel) {
        Bundle bundle;
        j6();
        this.LL = sharePanelViewModel;
        User user = sharePanelViewModel.LLJZIJLIL;
        UrlModel avatarThumb = user != null ? user.getAvatarThumb() : null;
        boolean z = false;
        if (this.LLJJIJI) {
            if (avatarThumb != null) {
                039t.LJIIL(h6(), 09QC.LIZ(avatarThumb), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
            } else {
                039t.LJIIL(h6(), 2130773187, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
            }
            08hw r6 = new 08hw();
            r6.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(14));
            r6.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(14));
            r6.LIZ = 0EDz.LIZ ? Integer.valueOf(07WH.LIZIZ.LIZLLL().LJIIJJI(i6().getContext())) : C014204Ct.LIZJ(2131100611, ((RecyclerView.ViewHolder) this).itemView.getContext());
            r6.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
            r6.LJFF = 2131099684;
            r6.LIZJ = Float.valueOf(Float.MAX_VALUE);
            Drawable drawableLIZ = r6.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZ = 2130774744;
            c270905Dm.LJ = 2131099781;
            c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(18));
            c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(18));
            TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            ?? I6 = i6();
            I6.setImageDrawable(tuxIconDrawableLIZ);
            I6.setBackground(drawableLIZ);
            00fM.LLLLLLL((TuxIconView) I6, 0);
            00fM.wd((TuxIconView) I6, C04BV.LIZIZ(2));
            00fM.Yd((TuxIconView) I6, C04BV.LIZIZ(2));
            ((TextView) this.LLJJJ.getValue()).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131851925));
            00fM.L7(new ACListenerS100S0200000_41_I1(this, iMContact, 49), (View) this.LLJJJIL.getValue());
        } else {
            if (avatarThumb != null) {
                039t.LJIIL(h6(), 09QC.LIZ(avatarThumb), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
            } else {
                039t.LJIIL(h6(), 2130773187, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
            }
            C270905Dm c270905Dm2 = new C270905Dm();
            c270905Dm2.LIZ = 2130774744;
            c270905Dm2.LJ = 2131099781;
            c270905Dm2.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(18));
            c270905Dm2.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(18));
            TuxIconDrawable tuxIconDrawableLIZ2 = c270905Dm2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            InterfaceC226804yX interfaceC226804yX = C221704xi.LJIIIIZZ;
            if (interfaceC226804yX != null && interfaceC226804yX.LIZ(this.LL.LL)) {
                z = true;
            }
            08hw r62 = new 08hw();
            r62.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(22));
            r62.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(22));
            r62.LIZ = 0EDz.LIZ ? Integer.valueOf(07WH.LIZIZ.LIZLLL().LJIIJJI(i6().getContext())) : C014204Ct.LIZJ(2131100611, ((RecyclerView.ViewHolder) this).itemView.getContext());
            r62.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(z ? Double.valueOf(2.5d) : 2)));
            r62.LJFF = Integer.valueOf(z ? 2131100657 : 2131099684);
            r62.LIZJ = Float.valueOf(Float.MAX_VALUE);
            Drawable drawableLIZ2 = r62.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            ?? I62 = i6();
            I62.setImageDrawable(tuxIconDrawableLIZ2);
            I62.setBackground(drawableLIZ2);
            00fM.wd((TuxIconView) I62, C04BV.LIZIZ(2));
            00fM.Yd((TuxIconView) I62, C04BV.LIZIZ(2));
            l6(iMContact);
            ((TextView) this.LLJJJ.getValue()).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getText(2131851925));
        }
        SharePackage sharePackage = this.LL.LL;
        if (sharePackage != null && (bundle = ((BaseSharePackage) sharePackage).extras) != null) {
            00fM.LJJIL("share_to_story_entrance_icon", this.LLJJJJJIL, bundle);
            00fM.LJJIL("share_to_story_enter_method", this.LLJJIJI ? "long_press" : "click_share_button", bundle);
        }
        this.LLJJJJLIIL.LIZ(iMContact, "SHARE_PANEL", new AwS531S0100000_41_I1(this, 862));
    }

    public final 039t h6() {
        return (039t) this.LLJJIJIIJIL.getValue();
    }

    public final TuxIconView i6() {
        return (TuxIconView) this.LLJJIJIL.getValue();
    }

    public final void j6() {
        if (!this.LL.LJIILL().isEmpty()) {
            00fM.s5(h6(), 0.34f);
            00fM.y5((TuxTextView) this.LLJJJ.getValue(), 0.34f);
            i6().setImageAlpha(86);
        } else {
            00fM.s5(h6(), 1.0f);
            00fM.y5((TuxTextView) this.LLJJJ.getValue(), 1.0f);
            i6().setImageAlpha(255);
        }
    }

    public final void l6(IMContact iMContact) {
        if (!this.LL.LJIILL().isEmpty()) {
            00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
            ((RecyclerView.ViewHolder) this).itemView.setClickable(false);
        } else {
            00fM.L7(new ACListenerS100S0200000_41_I1(this, iMContact, 48), ((RecyclerView.ViewHolder) this).itemView);
            ((RecyclerView.ViewHolder) this).itemView.setClickable(true);
        }
    }
}
