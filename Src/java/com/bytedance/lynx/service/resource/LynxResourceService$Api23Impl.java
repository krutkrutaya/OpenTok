package com.bytedance.lynx.service.resource;

import X.02y4;
import X.073T;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.media.MediaDataSource;
import android.net.Uri;
import com.lynx.base.log.LynxLog;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LynxResourceService$Api23Impl {
    public static final LynxResourceService$Api23Impl INSTANCE = new LynxResourceService$Api23Impl();

    public final MediaDataSource createMediaDataSource(Context context, Uri uri) {
        try {
            AssetFileDescriptor assetFileDescriptorLIZ = 073T.LIZ(context.getContentResolver(), uri);
            if (assetFileDescriptorLIZ != null) {
                return new AFDMediaDataSource(assetFileDescriptorLIZ);
            }
            return null;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createMediaDataSource failed, uri: ");
            sbLIZ.append(uri);
            sbLIZ.append(", error: ");
            sbLIZ.append(e);
            LynxLog.e("LynxResourceService", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }
}
