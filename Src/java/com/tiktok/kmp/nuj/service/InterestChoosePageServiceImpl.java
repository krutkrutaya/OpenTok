package com.tiktok.kmp.nuj.service;

import X.02AA;
import X.0t9b;
import X.0t9d;
import X.0tKO;
import X.0tKp;
import X.15HY;
import X.15Hb;
import X.15Hn;
import android.content.Context;
import android.util.AttributeSet;
import androidx.compose.ui.platform.ComposeView;
import com.tiktok.kmp.nuj.InterestChoosePageService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class InterestChoosePageServiceImpl implements InterestChoosePageService {
    @Override // com.tiktok.kmp.nuj.InterestChoosePageService
    public final ComposeView LIZ(Context context, 0tKp r14, List list, String str, String str2, 15Hn r18, 15Hb r19, 15HY r20) {
        ComposeView composeView = new ComposeView(context, (AttributeSet) null, 6);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, -1902701254, new 0tKO(list, str, str2, r14, r18, r19, r20)));
        return composeView;
    }
}
