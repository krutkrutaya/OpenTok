package com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.profiletab;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0KyR;
import X.C007504Ae;
import X.C04YL;
import X.C04ZL;
import X.C04ZQ;
import X.C078704ae;
import X.C108804fV;
import X.C109304fa;
import X.EnumC073404Zn;
import X.InterfaceC111204ft;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nUserProfileFragment;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ProfileTabProtocol extends BottomTabProtocol {
    public Context LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C108804fV(this));
    public final C04ZQ LLJJJ;
    public final Class<? extends Fragment> LLJJJIL;
    public final String LLJJJJ;
    public final EnumC073404Zn LLJJJJJIL;

    public ProfileTabProtocol() {
        C04ZQ c04zq;
        if (C078704ae.LJIILIIL()) {
            c04zq = new C04ZQ(new C04ZL(2130775059, 2131100663, false, 12), new C04ZL(2130775059, 2131100663, false, 12), new C04ZL(2130775058, 2131100666, false, 12), new C04ZL(2130775058, 2131100666, false, 12), (Integer) 2131381728, 32);
        } else {
            int i = C109304fa.LIZ[C04YL.LIZ().ordinal()];
            if (i == 1) {
                c04zq = new C04ZQ(new C04ZL(2130772637, 2131100663, true, 4), new C04ZL(2130772636, 2131100663, true, 4), new C04ZL(2130772638, 2131100666, true, 4), new C04ZL(2130772635, 2131100666, true, 4), (Integer) 2131381728, 32);
            } else if (i != 2) {
                c04zq = new C04ZQ(new C04ZL(2130973114, 2131100663, false, 12), new C04ZL(2130973113, 2131099781, false, 12), new C04ZL(2130973115, 2131100666, false, 12), new C04ZL(2130973112, 2131099783, false, 12), (Integer) 2131381728, 32);
            } else {
                c04zq = new C04ZQ(new C04ZL(2130772637, 2131100663, true, 4), new C04ZL(2130772636, 2131100663, true, 4), new C04ZL(2130772654, 2131100663, true, 4), new C04ZL(2130772653, 2131100663, true, 4), (Integer) 2131381728, 32);
            }
        }
        this.LLJJJ = c04zq;
        this.LLJJJIL = I18nMyProfileFragment.class;
        this.LLJJJJ = "USER";
        this.LLJJJJJIL = EnumC073404Zn.TAB_5;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final C04ZQ LIZJ() {
        return this.LLJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final EnumC073404Zn LIZLLL() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final boolean LJI() {
        return C078704ae.LJJ();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final void LJII(Context context) {
        boolean zPush = MethodIDManager.push(71705);
        ((0KyR) this.LLJJIJIL.getValue()).LIZLLL();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final void LJIIIIZZ(Context context) {
        ((0KyR) this.LLJJIJIL.getValue()).LIZLLL();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final boolean enable() {
        return true;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String getMob() {
        Context context = this.LLJJIJIIJIL;
        if (context == null) {
            context = null;
        }
        02LM r1 = C007504Ae.LIZIZ(context);
        if (r1 != null) {
            InterfaceC111204ft interfaceC111204ftUr = Hox.LLJLIL.LIZ(r1).Ur(this.LLJJJJ);
            return interfaceC111204ftUr instanceof I18nUserProfileFragment ? "others_homepage" : interfaceC111204ftUr instanceof InterfaceC111204ft ? interfaceC111204ftUr.getEnterFrom() : "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("can not find activity of context ");
        Context context2 = this.LLJJIJIIJIL;
        sbLIZ.append(context2 != null ? context2 : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String getTag() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final void init(Context context) {
        this.LLJJIJIIJIL = context;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final Bundle ln(Context context) {
        String stringExtra;
        Bundle bundle = new Bundle();
        00fM.LJJIL("from", "from_main", bundle);
        Activity activityLIZ = C007504Ae.LIZ(context);
        if (activityLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Intent intent = activityLIZ.getIntent();
        try {
            stringExtra = intent.getStringExtra("profile_from_scene");
        } catch (Exception unused) {
            stringExtra = null;
        }
        00fM.LJJIL("profile_from_scene", stringExtra, bundle);
        bundle.putBoolean("show_collect", intent.getBooleanExtra("show_collect", false));
        return bundle;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String n0(Context context) {
        return context.getResources().getString(2131848625);
    }
}
