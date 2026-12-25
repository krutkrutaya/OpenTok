package com.ss.android.ugc.aweme.aigc.asynctask.models;

import X.03EW;
import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PublicInputType {
    public static final /* synthetic */ PublicInputType[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;

    @03EW("normal")
    public static final PublicInputType NORMAL;

    @03EW("restore")
    public static final PublicInputType RESTORE;

    @03EW("retry")
    public static final PublicInputType RETRY;

    @03EW("RETRY_DOWNLOAD")
    public static final PublicInputType RETRY_DOWNLOAD;
    public final String LL;

    static {
        PublicInputType publicInputType = new PublicInputType("NORMAL", 0, "normal");
        NORMAL = publicInputType;
        PublicInputType publicInputType2 = new PublicInputType("RETRY", 1, "retry");
        RETRY = publicInputType2;
        PublicInputType publicInputType3 = new PublicInputType("RESTORE", 2, "restore");
        RESTORE = publicInputType3;
        PublicInputType publicInputType4 = new PublicInputType("RETRY_DOWNLOAD", 3, "retry_download");
        RETRY_DOWNLOAD = publicInputType4;
        PublicInputType[] publicInputTypeArr = {publicInputType, publicInputType2, publicInputType3, publicInputType4};
        LLJJIJI = publicInputTypeArr;
        LLJJIJIIJIL = new C757902yl(publicInputTypeArr);
    }

    public PublicInputType(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<PublicInputType> getEntries() {
        return LLJJIJIIJIL;
    }

    public static PublicInputType valueOf(String str) {
        return (PublicInputType) 07Xq.LIZ(PublicInputType.class, str);
    }

    public static PublicInputType[] values() {
        return (PublicInputType[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
