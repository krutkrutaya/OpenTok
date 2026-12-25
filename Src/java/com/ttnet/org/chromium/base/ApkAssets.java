package com.ttnet.org.chromium.base;

import X.03Fg;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.os.Build;
import android.text.TextUtils;
import java.io.IOException;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ApkAssets {
    public static long[] open(String str, String str2) throws IOException {
        String[] strArr;
        AssetFileDescriptor assetFileDescriptorOpenNonAssetFd = null;
        try {
            try {
                Context context = 03Fg.LIZ;
                if (!TextUtils.isEmpty(str2) && Build.VERSION.SDK_INT >= 26 && (strArr = context.getApplicationInfo().splitNames) != null) {
                    Arrays.asList(strArr).contains(str2);
                }
                assetFileDescriptorOpenNonAssetFd = context.getAssets().openNonAssetFd(str);
                long[] jArr = {assetFileDescriptorOpenNonAssetFd.getParcelFileDescriptor().detachFd(), assetFileDescriptorOpenNonAssetFd.getStartOffset(), assetFileDescriptorOpenNonAssetFd.getLength()};
                try {
                    assetFileDescriptorOpenNonAssetFd.close();
                } catch (IOException unused) {
                }
                return jArr;
            } catch (IOException e) {
                if (!e.getMessage().equals("")) {
                    e.getMessage().equals(str);
                }
                long[] jArr2 = {-1, -1, -1};
                if (assetFileDescriptorOpenNonAssetFd != null) {
                    try {
                        assetFileDescriptorOpenNonAssetFd.close();
                    } catch (IOException unused2) {
                    }
                }
                return jArr2;
            }
        } catch (Throwable th) {
            if (assetFileDescriptorOpenNonAssetFd != null) {
                try {
                    assetFileDescriptorOpenNonAssetFd.close();
                } catch (IOException unused3) {
                }
            }
            throw th;
        }
    }
}
