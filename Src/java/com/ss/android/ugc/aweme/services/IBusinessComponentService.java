package com.ss.android.ugc.aweme.services;

import X.05N2;
import X.C111006Iq;
import X.InterfaceC117606Le;
import android.app.Dialog;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IBusinessComponentService {
    Dialog newOptionsDialog(Fragment fragment, Context context, Aweme aweme, String str);

    InterfaceC117606Le newScrollSwitchHelper(Context context, 05N2 r2, C111006Iq c111006Iq);

    InterfaceC117606Le newScrollSwitchHelper(Fragment fragment, 05N2 r2, C111006Iq c111006Iq);
}
