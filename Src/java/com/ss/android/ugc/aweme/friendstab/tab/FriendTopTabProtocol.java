package com.ss.android.ugc.aweme.friendstab.tab;

import X.02zF;
import X.02zH;
import X.03j7;
import X.047M;
import X.05qE;
import X.061F;
import X.06F3;
import X.06xE;
import X.07EZ;
import X.0C3T;
import X.0Uay;
import X.C055104Sm;
import X.C073604Zp;
import X.C097504dg;
import X.EnumC069404Xz;
import X.EnumC074104Zu;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FriendTopTabProtocol extends TopTabProtocol {
    public Context LLJJJ;
    public boolean LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new C097504dg(this));
    public final String LLJJJJJIL = "FRIENDS_FEED";
    public final Class<? extends Fragment> LLJJJJLIIL = SocialFriendsFeedFragment.class;
    public final String LLJJL = "homepage_friends";
    public final int LLJJLIIIJLLLLLLLZ = 31;
    public final EnumC074104Zu LLJL = EnumC074104Zu.FRIENDS;

    public FriendTopTabProtocol() {
        EnumC069404Xz enumC069404Xz = EnumC069404Xz.X_TAB;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LIZIZ() {
        ((0Uay) this.LLJJJJ.getValue()).onClick((View) null);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final 05qE LIZJ() {
        return new 07EZ();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final EnumC074104Zu LJFF() {
        return this.LLJL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final int LJII() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LJIIIZ(String str, String str2) {
        if (0C3T.LIZJ()) {
            return;
        }
        C073604Zp.LIZIZ.LIZ().visitSingleFeed("FRIENDS_FEED");
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean LJIILL() {
        return 03j7.LJFF().isLogin() || C055104Sm.LIZIZ.j2();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean enable() {
        return C055104Sm.LIZIZ.E2();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getMob() {
        return this.LLJJL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getTag() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void init(Context context) {
        this.LLJJJ = context;
        if (!this.LLJJJIL) {
            this.LLJJJIL = true;
            06F3.LIZ.getClass();
            047M.LJIJJ("friends_tab_show", new Pair[]{06F3.LJ()});
        }
        C055104Sm.LIZIZ.n3();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Bundle ln(Context context) {
        Bundle bundleLn = super.ln(context);
        06xE.LJII(bundleLn, "Friends");
        return bundleLn;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String n0(Context context) {
        return context.getString(061F.LIZ() ? 2131854933 : 2131837244);
    }
}
