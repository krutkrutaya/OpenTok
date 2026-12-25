package com.ss.android.ugc.aweme.utils;

import X.0qsz;
import X.0qt0;
import com.bytedance.apm.net.DefaultTTNetImpl;
import com.ss.android.common.applog.AppLog;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HttpServiceWrapper extends DefaultTTNetImpl {
    public static final int $stable = 8;

    @Override // com.bytedance.apm.net.DefaultTTNetImpl
    public 0qt0 buildMultipartUpload(String str, String str2, boolean z, Map<String, String> map) {
        if (str != null && c0.LJJIJIIJI(str, "/monitor/collect/c/logcollect", false)) {
            try {
                str = AppLog.addCommonParams(str, true);
            } catch (Exception unused) {
            }
            return new 0qsz(super.buildMultipartUpload(str, str2, z, map));
        }
        return super.buildMultipartUpload(str, str2, z, map);
    }
}
