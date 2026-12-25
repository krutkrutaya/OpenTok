package com.tiktok.kmp.nuj.service;

import X.02y8;
import X.1U47;
import X.C0tI4;
import android.content.Context;
import com.tiktok.kmp.nuj.INUJLoadingPageService;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class NUJLoadingPageServiceImpl implements INUJLoadingPageService {
    @Override // com.tiktok.kmp.nuj.INUJLoadingPageService
    public final C0tI4 LIZ(Context context, String str, boolean z) throws Exception {
        try {
            return new C0tI4(context, str, z);
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            1U47.LIZ("NUJLoadingPageServiceImpl_createPage", e, 02y8.LJ(new Pair("exception_message", message)));
            throw e;
        }
    }
}
