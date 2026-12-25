package com.ss.android.ugc.aweme.friendstab.interfaces;

import X.03dX;
import X.0BSI;
import X.0BT7;
import X.C05S5;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friendstab.model.UserNewContent;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IBottomFriendsTabAvatarAbility extends 03dX {
    boolean CA2();

    0BT7 FO1();

    void Gv2(Aweme aweme);

    boolean Tl2(UserNewContent userNewContent, C05S5 c05s5);

    void ap1(boolean z);

    void c31(String str, 0BSI r2);

    void iR();

    boolean isShowing();

    void onTabChanged(String str);

    void remove();

    void unRegister();

    void vm1();
}
