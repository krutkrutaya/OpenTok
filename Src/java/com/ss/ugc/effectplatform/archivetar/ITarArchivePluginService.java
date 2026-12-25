package com.ss.ugc.effectplatform.archivetar;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ITarArchivePluginService {
    int decompressTarFile(String str, String str2);

    void decompressZstdTarOrThrow(String str, String str2, String str3);
}
