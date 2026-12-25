package com.ss.android.ugc.aweme.friendstab.ability;

import X.00fM;
import X.02LM;
import X.03bk;
import X.05xF;
import X.06Za;
import X.08sx;
import X.0U89;
import X.0UF3;
import X.C007504Ae;
import X.C056I;
import X.InterfaceC111604fx;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility;
import com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SocialBottomTabAbility implements IBottomTabLayoutAbility, InterfaceC111604fx {
    public final Context LL;
    public final String LLJJIJI = "FRIENDS_TAB";
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public SocialBottomTabAbility(Context context) {
        02LM r0;
        this.LL = context;
        if (context == null || (r0 = C007504Ae.LIZIZ(context)) == null) {
            return;
        }
        05xF.LIZ(r0).La3(this);
    }

    @Override // X.InterfaceC111604fx
    public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
        String strH00;
        Context context;
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJ;
        List<ISocialTabProtocol> listZ7;
        Object next;
        Context context2;
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZIZ;
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZIZ2;
        if (Intrinsics.LJI(str, this.LLJJIJI)) {
            Context context3 = this.LL;
            if (context3 == null || (iFriendsTabLayoutAbilityLIZIZ2 = 08sx.LIZIZ(context3)) == null || (strH00 = iFriendsTabLayoutAbilityLIZIZ2.h00()) == null) {
                strH00 = "";
            }
            if (this.LLJJIJIIJIL && !Intrinsics.LJI(strH00, "FRIENDS_FEED") && (context2 = this.LL) != null && (iFriendsTabLayoutAbilityLIZIZ = 08sx.LIZIZ(context2)) != null) {
                iFriendsTabLayoutAbilityLIZIZ.L10("FRIENDS_FEED");
            }
            if (this.LLJJIJIL && !0U89.LIZ() && (context = this.LL) != null && (iSocial2TabProtocolAbilityLJ = 08sx.LJ(context)) != null && (listZ7 = iSocial2TabProtocolAbilityLJ.Z7()) != null) {
                Iterator<T> it2 = listZ7.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (Intrinsics.LJI(((ISocialTabProtocol) next).getTag(), strH00)) {
                            break;
                        }
                    }
                }
                ISocialTabProtocol iSocialTabProtocol = (ISocialTabProtocol) next;
                if (iSocialTabProtocol != null) {
                    iSocialTabProtocol.qv();
                }
            }
            this.LLJJIJIL = true;
        }
        if (Intrinsics.LJI(str2, this.LLJJIJI)) {
            iL0();
        }
    }

    public final boolean Pu0() {
        return this.LLJJIJIIJIL;
    }

    public final 06Za dJ() {
        02LM r0;
        C056I c056i = C056I.LIZIZ;
        Context context = this.LL;
        if (context != null && (r0 = C007504Ae.LIZIZ(context)) != null) {
            return c056i.LJJI(r0).pm0();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final void ff1() {
    }

    public final void iL0() {
        00fM.LJJLJ(03bk.LIZ, new 0UF3(this));
    }

    public final Fragment sH() {
        02LM r1;
        Context context = this.LL;
        if (context == null || (r1 = C007504Ae.LIZIZ(context)) == null) {
            return null;
        }
        return Hox.LLJLIL.LIZ(r1).Ur(this.LLJJIJI);
    }

    public final int xU1() {
        06Za r1 = dJ();
        if (r1 != null) {
            return r1.LJIJJLI(this.LLJJIJI);
        }
        return 0;
    }

    public final void zJ1(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final boolean zT1() {
        02LM r0;
        Context context = this.LL;
        if (context == null || (r0 = C007504Ae.LIZIZ(context)) == null) {
            return false;
        }
        return Intrinsics.LJI(05xF.LIZ(r0).Sa3(), this.LLJJIJI);
    }
}
