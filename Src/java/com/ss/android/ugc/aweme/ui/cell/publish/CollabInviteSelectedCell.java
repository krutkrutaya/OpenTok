package com.ss.android.ugc.aweme.ui.cell.publish;

import X.00fM;
import X.01I2;
import X.02zF;
import X.02zH;
import X.02zz;
import X.04Ae;
import X.04BV;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08hw;
import X.0K5z;
import X.C135880esO;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.vm.publish.CollabEditPageContainerViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import rvo.Aj0S470S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CollabInviteSelectedCell extends PowerCell<C135880esO> {
    public final 07UB LL = new 07UB(02zz.LIZ(CollabEditPageContainerViewModel.class), AFwS146S0000000_18_I1.get$arr$(368), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 637));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 638));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 639));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 640));

    public final void onBindItemView(07QX r12) {
        C135880esO c135880esO = (C135880esO) r12;
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LLJJIJI.getValue();
        String uid = c135880esO.LL.getUid();
        if (uid == null) {
            uid = "";
        }
        0K5z.LIZ(avatarComponentView, uid, c135880esO.LL, this, false, (Function1) null, 56);
        TextView textView = (TextView) this.LLJJIJIIJIL.getValue();
        String nickname = c135880esO.LL.getNickname();
        if (nickname == null) {
            nickname = "";
        }
        if (nickname.length() == 0) {
            String uniqueId = c135880esO.LL.getUniqueId();
            nickname = uniqueId != null ? uniqueId : "";
        }
        textView.setText(nickname);
        00fM.L7(new Aj0S470S0200000_18_I1(this, c135880esO, 16), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ;
        Activity activityLIZ = 04Ae.LIZ(viewGroup.getContext());
        return (activityLIZ == null || (viewLIZJ = 01I2.LIZJ(2131559656, activityLIZ)) == null) ? 00fM.xe(2131559656, 00fM.gf(viewGroup.getContext()), viewGroup, false) : viewLIZJ;
    }

    public final void onItemViewCreated() {
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LLJJIJI.getValue();
        avatarComponentView.setClickable(false);
        new AwS539S0100000_18_I1(this, 332).invoke(avatarComponentView.getConfig().LIZ);
        avatarComponentView.LJI(avatarComponentView.getConfig());
        05Dm r1 = new 05Dm();
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r1.LIZ = 2130775331;
        r1.LJ = 2131099676;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        08hw r2 = new 08hw();
        r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZIZ = 2131100666;
        r2.LIZJ = Float.valueOf(Float.MAX_VALUE);
        ((TuxIconView) this.LLJJIJIL.getValue()).setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext())));
        View view = (View) this.LLJJJ.getValue();
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131099676;
        r12.LIZJ = Float.valueOf(Float.MAX_VALUE);
        view.setBackground(r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        ((View) this.LLJJIJIL.getValue()).setClickable(false);
    }
}
