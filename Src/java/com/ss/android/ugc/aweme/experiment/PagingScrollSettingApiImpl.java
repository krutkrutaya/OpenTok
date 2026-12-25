package com.ss.android.ugc.aweme.experiment;

import X.0I6i;
import com.ss.android.ugc.aweme.performanceopt.api.PagingScrollSettingApi;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PagingScrollSettingApiImpl implements PagingScrollSettingApi {
    public static volatile /* synthetic */ PagingScrollSettingApiImpl LIZ;

    public static /* synthetic */ PagingScrollSettingApiImpl LIZIZ() {
        PagingScrollSettingApiImpl pagingScrollSettingApiImpl;
        PagingScrollSettingApiImpl pagingScrollSettingApiImpl2 = LIZ;
        if (pagingScrollSettingApiImpl2 != null) {
            return pagingScrollSettingApiImpl2;
        }
        synchronized (PagingScrollSettingApiImpl.class) {
            pagingScrollSettingApiImpl = LIZ;
            if (pagingScrollSettingApiImpl == null) {
                pagingScrollSettingApiImpl = new PagingScrollSettingApiImpl();
                LIZ = pagingScrollSettingApiImpl;
            }
        }
        return pagingScrollSettingApiImpl;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.PagingScrollSettingApi
    public final void LIZ(boolean z) {
        0I6i.LIZIZ = Boolean.valueOf(z);
    }
}
