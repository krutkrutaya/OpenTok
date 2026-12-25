package com.ss.android.ugc.aweme.msg;

import X.00fM;
import X.02zF;
import X.02zH;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nN;
import X.057e;
import X.05Bb;
import X.05Dm;
import X.08hw;
import X.0Izz;
import X.0Lqb;
import X.0Lzr;
import X.C0vIT;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import ux6.AbS659S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupCreationCTAAssem extends UISlotAssem {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public GroupCreationCTAAssem() {
        checkSupervisorPrepared();
        this.LL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 554));
        this.LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 555));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 556));
    }

    public static void Ts(TuxIconView tuxIconView, int i, IChatWallpaperAbility iChatWallpaperAbility) {
        if (tuxIconView != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = i;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LJ = 2131100665;
            tuxIconView.setImageDrawable(r2.LIZ(tuxIconView.getContext()));
            if (iChatWallpaperAbility != null) {
                0Lzr.LIZIZ(tuxIconView, iChatWallpaperAbility, 0Lqb.SURFACE, 04BV.LIZIZ(22), 0, 0);
                return;
            }
            08hw r22 = new 08hw();
            r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(44));
            r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(44));
            r22.LIZIZ = 2131100605;
            r22.LIZJ = Float.valueOf(04BV.LIZIZ(100));
            tuxIconView.setBackground(r22.LIZ(tuxIconView.getContext()));
        }
    }

    public final int contentLayoutId() {
        return 2131562363;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Object obj = ((057e) getConfig()).LLJJIJIL.get("first_cell_config");
        C0vIT c0vIT = obj instanceof C0vIT ? (C0vIT) obj : null;
        Object obj2 = ((057e) getConfig()).LLJJIJIL.get("second_cell_config");
        C0vIT c0vIT2 = obj2 instanceof C0vIT ? (C0vIT) obj2 : null;
        Object obj3 = ((057e) getConfig()).LLJJIJIL.get("third_cell_config");
        C0vIT c0vIT3 = obj3 instanceof C0vIT ? (C0vIT) obj3 : null;
        049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
        IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) (ability instanceof IChatWallpaperAbility ? ability : null);
        if (c0vIT != null) {
            0Izz.LJ((View) this.LL.getValue());
            TuxIconView tuxIconViewFindViewById = ((View) this.LL.getValue()).findViewById(2131373389);
            TextView textView = (TextView) ((View) this.LL.getValue()).findViewById(2131373390);
            Ts(tuxIconViewFindViewById, c0vIT.LIZ.getIcon(), iChatWallpaperAbility);
            if (textView != null) {
                textView.setText(textView.getContext().getString(c0vIT.LIZ.getText()));
            }
            00fM.L7(new AbS659S0100000_25_I1(c0vIT, 3), (View) this.LL.getValue());
        }
        if (c0vIT2 != null) {
            0Izz.LJ((View) this.LLJJIJI.getValue());
            TuxIconView tuxIconViewFindViewById2 = ((View) this.LLJJIJI.getValue()).findViewById(2131391387);
            TextView textView2 = (TextView) ((View) this.LLJJIJI.getValue()).findViewById(2131391388);
            Ts(tuxIconViewFindViewById2, c0vIT2.LIZ.getIcon(), iChatWallpaperAbility);
            if (textView2 != null) {
                textView2.setText(textView2.getContext().getString(c0vIT2.LIZ.getText()));
            }
            00fM.L7(new AbS659S0100000_25_I1(c0vIT2, 4), (View) this.LLJJIJI.getValue());
        }
        if (c0vIT3 != null) {
            0Izz.LJ((View) this.LLJJIJIIJIL.getValue());
            TuxIconView tuxIconViewFindViewById3 = ((View) this.LLJJIJIIJIL.getValue()).findViewById(2131396465);
            TextView textView3 = (TextView) ((View) this.LLJJIJIIJIL.getValue()).findViewById(2131396466);
            Ts(tuxIconViewFindViewById3, c0vIT3.LIZ.getIcon(), iChatWallpaperAbility);
            if (textView3 != null) {
                textView3.setText(textView3.getContext().getString(c0vIT3.LIZ.getText()));
            }
            00fM.L7(new AbS659S0100000_25_I1(c0vIT3, 5), (View) this.LLJJIJIIJIL.getValue());
        }
    }
}
