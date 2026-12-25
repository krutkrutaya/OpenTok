package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.profilerec.vm.ProfileRecViewModel;

/* renamed from: X.15AI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15AI extends C15AJ {
    public final ProfileRecViewModel LL;

    public C15AI(ProfileRecViewModel profileRecViewModel) {
        this.LL = profileRecViewModel;
    }

    public final void Db(Uri uri, View view, 0BUC r8, Animatable animatable) {
        ProfileRecViewModel profileRecViewModel = this.LL;
        if (profileRecViewModel.LLJJL.incrementAndGet() != profileRecViewModel.LLJJJJLIIL || profileRecViewModel.LLJLIL.getAndSet(true)) {
            return;
        }
        05W5 r0 = ((C15AM) profileRecViewModel.LLJJIJIIJIL.getValue()).LIZ;
        String str = r0.LIZ;
        String strLIZJ = r0.LIZJ();
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("author_id", str, r1);
        r2.LJI("item_id", strLIZJ, r1);
        C047M.LJIIZILJ("friend_reco_card_load", r2.LIZ);
    }
}
