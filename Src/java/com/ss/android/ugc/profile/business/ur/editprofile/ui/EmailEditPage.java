package com.ss.android.ugc.profile.business.ur.editprofile.ui;

import X.02LM;
import X.04Ae;
import X.0fVj;
import X.C1689214a5;
import X.C296007So;
import X.InterfaceC1689614a9;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.text.Regex;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EmailEditPage implements IRouteAction {
    public 0fVj LL;

    public final Object open(Context context, String str, Bundle bundle) {
        final String string;
        if (context == null) {
            return Boolean.FALSE;
        }
        this.LL = new 0fVj();
        if (bundle == null || (string = bundle.getString("content")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ProfileEditContentFragment profileEditContentFragmentLIZ = C1689214a5.LIZ(C296007So.LJFF(2131835418), string, C296007So.LJ().getString(2131836032));
        profileEditContentFragmentLIZ.setUserVisibleHint(true);
        profileEditContentFragmentLIZ.LLLF = new InterfaceC1689614a9() { // from class: X.14a6
            @Override // X.InterfaceC1689614a9
            public final void LIZ(String str2) {
                if (TextUtils.equals(str2, string)) {
                    return;
                }
                this.getClass();
                while (c0.LJJIJIIJI(str2, "\n\n", false)) {
                    str2 = new Regex("\n\n").replace(str2, "\n");
                }
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                int length = str2.length() - 1;
                if (length >= 0 && str2.charAt(length) == '\n') {
                    str2 = str2.substring(0, length);
                }
                0fVj r0 = this.LL;
                if (r0 != null) {
                    r0.LJ = str2;
                }
                0KLJ r1 = new 0KLJ();
                0fVj r02 = this.LL;
                r1.LJIIJJI(r02 != null ? r02.LIZ() : null);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("email", str2);
                long jCurrentTimeMillis = System.currentTimeMillis();
                new 06yv();
                06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, 06yv.LIZ(linkedHashMap), "profile_email_edited"));
            }
        };
        profileEditContentFragmentLIZ.LLJLLIL = AFwS193S0000000_18_I1.get$arr$(417);
        profileEditContentFragmentLIZ.LLJLL = false;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 != null) {
            profileEditContentFragmentLIZ.show(r0.getSupportFragmentManager(), "EditMailDialog");
        }
        return Boolean.TRUE;
    }
}
