package com.ss.android.ugc.aweme.creative.tangram;

import X.0xFf;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface TangramDownloadService {
    boolean isSharedDirEnabled();

    TangramDownloadHandle prefetch(List<String> list, 0xFf r2);

    String selfManagedCacheDir();

    long sweepSharedCache(boolean z, boolean z2);
}
