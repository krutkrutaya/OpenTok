package com.ss.android.ugc.profile.business.ur.edit.api;

import X.00fM;
import X.02y4;
import X.04kL;
import X.C03EW;
import X.C15M3;
import android.content.Context;
import android.util.Log;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.android.gms.common.GoogleApiAvailability;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class YoutubeApi {
    public static final C15M3 LIZ = (C15M3) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(C15M3.class);

    public static final class YouTubeResponse {

        @C03EW("error_msg")
        public final String errorMessage;

        @C03EW("fail_reason")
        public final YouTubeErrorStruct errorStruct;

        @C03EW("status_code")
        public final Integer statusCode;

        @C03EW("bind_info")
        public final YoutubeChannelStruct youtubeData;

        public static final class YouTubeErrorStruct {

            @C03EW("code")
            public final Integer code;

            @C03EW("message")
            public final String message;

            public YouTubeErrorStruct() {
                this(0, _UrlKt.FRAGMENT_ENCODE_SET);
            }

            public YouTubeErrorStruct(Integer num, String str) {
                this.code = num;
                this.message = str;
            }
        }

        public static final class YoutubeChannelStruct {

            @C03EW("channel_id")
            public final String channelId;

            @C03EW("channel_title")
            public final String channelTitle;

            @C03EW("google_account")
            public final String googleAccount;

            public YoutubeChannelStruct() {
                this(null, null, null);
            }

            public YoutubeChannelStruct(String str, String str2, String str3) {
                this.googleAccount = str;
                this.channelId = str2;
                this.channelTitle = str3;
            }
        }

        public YouTubeResponse() {
            this(0, _UrlKt.FRAGMENT_ENCODE_SET, null, null);
        }

        public YouTubeResponse(Integer num, String str, YouTubeErrorStruct youTubeErrorStruct, YoutubeChannelStruct youtubeChannelStruct) {
            this.statusCode = num;
            this.errorMessage = str;
            this.errorStruct = youTubeErrorStruct;
            this.youtubeData = youtubeChannelStruct;
        }
    }

    public static String LIZ(Context context, Exception exc, Integer num, YouTubeResponse youTubeResponse) {
        String stackTraceString;
        int iC4;
        YouTubeResponse.YouTubeErrorStruct youTubeErrorStruct;
        YouTubeResponse.YouTubeErrorStruct youTubeErrorStruct2;
        StringBuilder sbLIZ = 02y4.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Exception: ");
        if (exc == null || (stackTraceString = exc.getMessage()) == null) {
            stackTraceString = Log.getStackTraceString(exc);
        }
        sbLIZ2.append(stackTraceString);
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        sbLIZ.append(", gms_code: ");
        try {
            iC4 = 00fM.c4(GoogleApiAvailability.getInstance(), context);
        } catch (Exception unused) {
            iC4 = 1;
        }
        sbLIZ.append(iC4);
        sbLIZ.append(", oauth_code: ");
        sbLIZ.append(num);
        sbLIZ.append(", resp_code: ");
        String str = null;
        sbLIZ.append(youTubeResponse != null ? youTubeResponse.statusCode : null);
        sbLIZ.append(", resp_msg: ");
        sbLIZ.append(youTubeResponse != null ? youTubeResponse.errorMessage : null);
        sbLIZ.append(", yt_code: ");
        sbLIZ.append((youTubeResponse == null || (youTubeErrorStruct2 = youTubeResponse.errorStruct) == null) ? null : youTubeErrorStruct2.code);
        sbLIZ.append(", yt_msg: ");
        if (youTubeResponse != null && (youTubeErrorStruct = youTubeResponse.errorStruct) != null) {
            str = youTubeErrorStruct.message;
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
