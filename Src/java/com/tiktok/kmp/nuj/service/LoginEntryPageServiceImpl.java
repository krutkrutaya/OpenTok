package com.tiktok.kmp.nuj.service;

import X.009z;
import X.01X7;
import X.01Xl;
import X.02AA;
import X.0t9b;
import X.0t9d;
import X.15EU;
import X.15EY;
import X.15EZ;
import X.15Eb;
import X.15Ec;
import android.content.Context;
import android.util.AttributeSet;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.tiktok.kmp.nuj.ILoginEntryPageService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LoginEntryPageServiceImpl implements ILoginEntryPageService {
    @Override // com.tiktok.kmp.nuj.ILoginEntryPageService
    public final 15EU LIZ(Context context, boolean z, TuxTextView tuxTextView, TuxIconView tuxIconView, boolean z2, 15EY r19, 15Eb r20, 15Ec r21) {
        01X7 r6 = 009z.LJI(Boolean.FALSE);
        ComposeView composeView = new ComposeView(context, (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 1293507853, new 15EZ(z, r6, z2, r19, r20, r21, tuxIconView, tuxTextView)));
        return new 15EU(composeView, r6);
    }
}
