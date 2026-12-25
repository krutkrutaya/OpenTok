package com.bytedance.android.livesdk.profile.cell;

import X.02y8;
import X.02zF;
import X.02zH;
import X.030i;
import X.03FD;
import X.03z4;
import X.050n;
import X.0BF7;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0SnE;
import X.C0NI9;
import X.C176Y;
import X.C20624176e;
import X.C20625176f;
import X.C20628176i;
import X.EnumC20638176s;
import X.InterfaceC20630176k;
import Y.ACListenerS62S0300000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.setting.LiveProfileBulletinBoardLeakFixSetting;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.BulletinData;
import webcast.api.room.GetRoomProfileCardResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BulletinBoardCell extends C0NI9<BulletinData> implements GenericLifecycleObserver {
    public final EnumC20638176s LLJJJ;
    public ViewGroup LLJJJIL;
    public 030i LLJJJJ;
    public TuxSheet LLJJJJJIL;
    public final Pair<Boolean, List<C176Y>> LLJJJJLIIL;
    public final 02zH LLJJL;

    public BulletinBoardCell(C20625176f c20625176f) {
        super(c20625176f);
        this.LLJJJ = EnumC20638176s.BULLETIN_BOARD;
        this.LLJJJJLIIL = new Pair<>(Boolean.TRUE, 03FD.INSTANCE);
        this.LLJJL = 02zF.LIZJ(new AwS520S0100000_30_I1(c20625176f, 479));
    }

    @Override // X.C0NI7
    public final EnumC20638176s LIZLLL() {
        return this.LLJJJ;
    }

    @Override // X.C0NI7
    public final int LJ() {
        return 2131568628;
    }

    @Override // X.C0NI7
    public final Pair<Boolean, List<C176Y>> LJI() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C0NI7
    public final boolean LJIIJ(User user, Object obj) {
        BulletinData bulletinData = (BulletinData) obj;
        if (bulletinData == null || 0H7a.LJJIJLIJ(Boolean.valueOf(bulletinData.bbPermission)) || bulletinData.bbId.length() == 0 || LJIIIIZZ(user)) {
            return false;
        }
        if (bulletinData.membersCount <= 0) {
            030i r0 = this.LLJJJJ;
            if (r0 != null) {
                0H7a.LJIILL(r0);
            }
        } else {
            030i r02 = this.LLJJJJ;
            if (r02 != null) {
                0H7a.LLI(r02);
            }
            030i r5 = this.LLJJJJ;
            if (r5 != null) {
                long j = bulletinData.membersCount;
                r5.setText(050n.LJIIL(2131755734, (int) j, new Object[]{0SnE.LIZJ(j)}));
            }
        }
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup != null) {
            C20628176i c20628176i = InterfaceC20630176k.LLILIL;
            ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1 = new ACListenerS62S0300000_30_I1(this, user, bulletinData, 21);
            C20624176e c20624176e = this.LL;
            0BF7 r8 = 0BF7.BUSINESS;
            Map mapLJ = 02y8.LJ(new Pair("bulletin_board_id", bulletinData.bbId));
            c20628176i.getClass();
            C20628176i.LIZJ(viewGroup, aCListenerS62S0300000_30_I1, false, c20624176e, r8, "bulletin_board", mapLJ);
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            0H7a.LLI(view);
        }
        LJIJ(bulletinData, "show");
        this.LL.LIZIZ.getLifecycle().addObserver(this);
        return true;
    }

    @Override // X.C0NI7
    public final void LJIIJJI() {
        View view = this.LLJJIJIIJIL;
        this.LLJJJIL = view != null ? (ViewGroup) view.findViewById(2131364602) : null;
        View view2 = this.LLJJIJIIJIL;
        this.LLJJJJ = view2 != null ? (030i) view2.findViewById(2131364603) : null;
    }

    @Override // X.C0NI7
    public final Map LJIIL(Object obj) {
        String str;
        BulletinData bulletinData = (BulletinData) obj;
        if (bulletinData == null || (str = bulletinData.bbId) == null) {
            return null;
        }
        return 02y8.LJ(new Pair("bulletin_board_id", str));
    }

    @Override // X.C0NI7
    public final Object LJIILJJIL(GetRoomProfileCardResponse.ResponseData responseData) {
        return responseData.bulletinData;
    }

    @Override // X.C0NI7
    public final Object LJIILL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super BulletinData> r3) {
        return responseData.bulletinData;
    }

    @Override // X.C0NI7
    public final Object LJIILLIIL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super BulletinData> r3) {
        return responseData.bulletinData;
    }

    public final void LJIJ(BulletinData bulletinData, String str) {
        int i = this.LL.LJFF.getOwnerUserId() == this.LL.LJI.getId() ? 1 : 0;
        0H0z r2 = 0H0y.LIZJ("bulletin_board_cell");
        r2.LJJIIZ("live_room_avatar_page", "enter_from");
        r2.LJJIIZ(str, "action_type");
        if (Intrinsics.LJI(str, "click")) {
            r2.LJJIIZ("enter_cell", "click_type");
        }
        r2.LJJIIZ(bulletinData.bbId, "channel_id");
        r2.LJJIIZ("open", "channel_status");
        r2.LJJIIZ(Integer.valueOf(i), "is_author");
        if (i == 0) {
            r2.LJJIIZ(-1, "is_subscribed");
        }
        r2.LIZ();
    }

    @Override // X.C0NI8
    public final void cn() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            0H7a.LJIILL(view);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        if (LiveProfileBulletinBoardLeakFixSetting.INSTANCE.getValue()) {
            this.LLJJJJJIL = null;
            return;
        }
        TuxSheet tuxSheet = this.LLJJJJJIL;
        if (tuxSheet != null) {
            tuxSheet.dismissAllowingStateLoss();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
