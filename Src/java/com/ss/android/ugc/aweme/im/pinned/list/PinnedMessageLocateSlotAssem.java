package com.ss.android.ugc.aweme.im.pinned.list;

import X.00fM;
import X.02zF;
import X.02zH;
import X.049q;
import X.04mY;
import X.04nN;
import X.0LdY;
import X.0Lqb;
import X.0Lzr;
import X.C32220Eoa;
import Y.ACListenerS84S0200000_25_I1;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.LoadingIcon;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageLeftIconState;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUISlotAssem;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PinnedMessageLocateSlotAssem extends ReusedSkeletonUISlotAssem<PinnedMessageLocateSlotAssem, MessageLeftIconState> {
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;

    public PinnedMessageLocateSlotAssem() {
        super(0LdY.LIZ);
        this.LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 241));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 238));
        this.LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 240));
        this.LLJLLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 239));
    }

    public final View Ft() {
        return (View) this.LLJLIL.getValue();
    }

    public final int contentLayoutId() {
        return 2131562718;
    }

    public final void nt(C32220Eoa c32220Eoa, Object obj) {
        boolean zLJI = Intrinsics.LJI(obj, LoadingIcon.INSTANCE);
        00fM.LJLLILLLL(zLJI ? 0 : 8, (View) this.LLJLL.getValue());
        00fM.LJLLILLLL(zLJI ^ true ? 0 : 8, (View) this.LLJLILLLLZIIL.getValue());
        ((TuxIconView) this.LLJLILLLLZIIL.getValue()).setIconRes(2130772957);
        if (zLJI) {
            00fM.L7((View.OnClickListener) null, Ft());
            Ft().setClickable(false);
            Ft().setContentDescription(null);
            Ft().setImportantForAccessibility(2);
            return;
        }
        Ft().setClickable(true);
        Ft().setContentDescription(getContainerView().getContext().getString(2131833279));
        Ft().setImportantForAccessibility(1);
        00fM.L7(new ACListenerS84S0200000_25_I1(c32220Eoa, this, 9), Ft());
    }

    public final void tt(View view) throws Resources.NotFoundException {
        049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
        IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) (ability instanceof IChatWallpaperAbility ? ability : null);
        if (iChatWallpaperAbility != null) {
            float dimension = view.getResources().getDimension(2131296274);
            View view2 = (View) this.LLJLILLLLZIIL.getValue();
            0Lqb r3 = 0Lqb.SURFACE;
            0Lzr.LIZIZ(view2, iChatWallpaperAbility, r3, dimension, 0, 0);
            0Lzr.LIZIZ((View) this.LLJLL.getValue(), iChatWallpaperAbility, r3, dimension, 0, 0);
        }
    }
}
