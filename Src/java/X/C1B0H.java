package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.photo.UserPhotoHolder;

/* renamed from: X.1B0H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B0H implements View.OnClickListener {
    public final /* synthetic */ UserPhotoHolder LL;
    public final /* synthetic */ 0RiU LLJJIJI;
    public final /* synthetic */ 0RiU LLJJIJIIJIL;

    public C1B0H(UserPhotoHolder userPhotoHolder, 0RiU r2, 0RiU r3) {
        this.LL = userPhotoHolder;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        TuxIconView tuxIconView;
        new 0CsN(this.LLJJIJI.getContext(), 0CQp.LIZLLL(((RecyclerView.ViewHolder) this.LL).itemView)).LJIIIIZZ();
        if (C1B0J.LIZ()) {
            return;
        }
        0RMz dataProvider = this.LLJJIJIIJIL.getDataProvider();
        if (dataProvider != null && dataProvider.LIZJ != null) {
            0RMz dataProvider2 = this.LLJJIJIIJIL.getDataProvider();
            if (dataProvider2 == null) {
                return;
            }
            0GT7 r1 = dataProvider2.LJFF();
            if (r1 != null) {
                0RiU r0 = this.LL.LLJJL;
                r1.LJ = r0 != null ? r0.getPosition() : -1;
            }
            if (C1B0I.LIZ()) {
                this.LLJJIJIIJIL.LJIIJ();
            } else {
                C1B7T.LIZIZ(dataProvider2, 0RDL.LIZ() && 0TRN.LIZ(), false);
            }
        }
        UserPhotoHolder userPhotoHolder = this.LL;
        Aweme aweme = userPhotoHolder.LLJL;
        if (aweme != null) {
            C0uA3.LIZ(aweme);
            0ROC.LLJJLIIIJLLLLLLLZ = aweme.getAid();
            038Y r2 = userPhotoHolder.LLJLIL;
            if (r2 != null) {
                r2.invoke(((RecyclerView.ViewHolder) userPhotoHolder).itemView, Integer.valueOf(userPhotoHolder.LLJZ), aweme);
            }
            032r r02 = userPhotoHolder.LLJLILLLLZIIL;
            if (r02 != null) {
                00fM.n1(r02, 8);
            }
            if (!0RDL.LIZ() || (tuxIconView = userPhotoHolder.LLJLL) == null) {
                return;
            }
            00fM.LLLLLLL(tuxIconView, 8);
        }
    }
}
