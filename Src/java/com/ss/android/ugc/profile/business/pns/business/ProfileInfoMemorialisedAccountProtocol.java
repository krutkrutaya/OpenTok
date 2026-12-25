package com.ss.android.ugc.profile.business.pns.business;

import X.00fM;
import X.02LM;
import X.04Ct;
import X.0BD5;
import X.0euY;
import X.0t43;
import X.12W8;
import X.C0L1J;
import X.EnumC68680Kit;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.ss.android.ugc.profile.business.pns.data.MemorialisedAcountData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileInfoMemorialisedAccountProtocol extends ProfilePlatformProtocol<MemorialisedAcountData> {
    public final EnumC68680Kit LLLFF = EnumC68680Kit.ICON;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        Drawable drawableLIZ;
        02LM activity;
        FragmentManager supportFragmentManager;
        Context context = getContext();
        if (context != null) {
            String string = context.getString(2131839745);
            String string2 = context.getString(2131839743, string);
            SpannableString spannableString = new SpannableString(string2);
            int iLJJJJI = c0.LJJJJI(string2, string, 0, false, 6);
            try {
                spannableString.setSpan(new 0euY(this, 04Ct.LIZJ(2131100669, context)), iLJJJJI, string.length() + iLJJJJI, 34);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new 0BD5(82, true), iLJJJJI, string.length() + iLJJJJI, 33);
            } catch (Throwable unused2) {
            }
            12W8 r3 = new 12W8();
            Context context2 = getContext();
            if (context2 != null) {
                0t43 r1 = new 0t43();
                r1.LIZ = 2130968722;
                drawableLIZ = r1.LIZ(context2);
            } else {
                drawableLIZ = null;
            }
            r3.LIZ = drawableLIZ;
            r3.LIZLLL = 1;
            r3.LJ = context.getString(2131839744);
            r3.LIZJ(spannableString);
            TuxSheet tuxSheet = r3.LIZIZ().LIZ;
            Fragment fragment = this.LLJJIJIL;
            if (fragment != null && (activity = fragment.getActivity()) != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null) {
                tuxSheet.show(supportFragmentManager, "memorialised_account");
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIIZ() {
        return 2130772891;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final EnumC68680Kit LJJIJIIJI() {
        return this.LLLFF;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        this.LLJL = (T) C0L1J.LIZ(nVar.toString(), MemorialisedAcountData.class);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "user_info_memorialised_account";
    }
}
