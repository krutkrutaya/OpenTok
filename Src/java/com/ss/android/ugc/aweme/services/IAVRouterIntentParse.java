package com.ss.android.ugc.aweme.services;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.ss.android.ugc.aweme.services.external.ui.StartCreationRecordRequest;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface IAVRouterIntentParse {

    public static final class DefaultImpls {
        public static StartCreationRecordRequest prepareStartCreationRecord(IAVRouterIntentParse iAVRouterIntentParse, Activity activity, Uri uri, long j) {
            return null;
        }

        public static boolean startCreationRecordFromSchema(IAVRouterIntentParse iAVRouterIntentParse, Context context, Uri uri, String str, String str2, Function1<? super Intent, ? extends Intent> function1) {
            return false;
        }
    }

    void directFromPushIntent(Activity activity, Uri uri, boolean z, boolean z2);

    void handlePublishVideoRouteUri(Context context, Uri uri);

    void parserTo(Activity activity, Uri uri, boolean z);

    StartCreationRecordRequest prepareStartCreationRecord(Activity activity, Uri uri, long j);

    boolean startCreationRecordFromSchema(Context context, Uri uri, String str, String str2, Function1<? super Intent, ? extends Intent> function1);
}
