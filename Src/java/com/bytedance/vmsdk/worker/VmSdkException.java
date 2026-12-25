package com.bytedance.vmsdk.worker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class VmSdkException extends Exception {
    public final int LL;

    public VmSdkException(int i, String str) {
        super(str);
        this.LL = i;
    }

    public static void throwVmSdkException(int i, String str) throws VmSdkException {
        throw new VmSdkException(i, str);
    }

    public int getCode() {
        return this.LL;
    }
}
