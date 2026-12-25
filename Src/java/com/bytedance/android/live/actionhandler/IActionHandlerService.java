package com.bytedance.android.live.actionhandler;

import X.04jR;
import android.content.Context;
import android.net.Uri;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IActionHandlerService extends 04jR {
    boolean canHandle(Uri uri);

    boolean handle(Context context, Uri uri);

    boolean handle(Context context, String str);

    boolean handleWithoutHost(Context context, Uri uri, Map<String, String> map);

    boolean handleWithoutHost(Context context, String str);

    /* bridge */ /* synthetic */ void onInit();

    void postReportReason(long j, long j2, long j3, String str);

    void setAnchorChannel(WeakReference<DataChannel> weakReference);

    void setIsAnchor(boolean z);

    boolean showUserProfile(long j);

    boolean showUserProfile(long j, String str, Map<String, String> map);
}
