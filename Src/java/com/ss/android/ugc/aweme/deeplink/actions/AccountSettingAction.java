package com.ss.android.ugc.aweme.deeplink.actions;

import X.04oH;
import X.0C4K;
import X.AbstractC101640lvz;
import X.C03C7;
import X.C237703wg;
import X.C99560lsd;
import X.InterfaceC99570lse;
import Y.AfS15S1400000_21_I1;
import Y.AfS2S0000100_21_I1;
import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AccountSettingAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        return new Pair<>("//account/setting/self", map);
    }

    public final boolean doRealOpen(final Context context, final String str, final HashMap<String, Object> map, final ArrayList<Integer> arrayList) {
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        long jCurrentTimeMillis = System.currentTimeMillis();
        InterfaceC99570lse.LIZ.getClass();
        C99560lsd.LIZIZ.getDoBStatus().LJLILLLLZI(C237703wg.LIZ()).LJJIJLIJ(new AfS2S0000100_21_I1(jCurrentTimeMillis, 0)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new C03C7() { // from class: X.0lw8
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("AccountSettingAction@cdcf.doRealOpen$2");
                linkedHashMap.put("dob_status", obj);
                super/*X.0Nmb*/.doRealOpen(context, str, new HashMap(02y9.LJIILLIIL(map, linkedHashMap)), arrayList);
                02xm.LIZIZ("AccountSettingAction@cdcf.doRealOpen$2");
            }
        }, new AfS15S1400000_21_I1(this, context, map, str, arrayList, 0));
        return true;
    }

    public final String getTargetPageName() {
        return "page_account_settings";
    }
}
