package com.ss.lyrax.avclient;

import X.0PQZ;
import android.text.TextUtils;
import com.bytedance.ttnet.TTNetInit;
import java.util.ArrayList;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxAVClientUtil {
    public static final Companion Companion = new Companion();

    public static final class Companion {
        private final String dealUrl(String str) {
            return !TextUtils.isEmpty(str) ? c0.LJJIJIIJI(str, "http://", false) ? w.LJJII(str, "http", "wss", false) : c0.LJJIJIIJI(str, "https://", false) ? w.LJJII(str, "https", "wss", false) : str : str;
        }

        public final ArrayList<String> buildAccessHosts() {
            ArrayList<String> arrayList = new ArrayList<>();
            try {
                arrayList.add(TTNetInit.ttUrlDispatch("https://rtcpc-access-sg.tiktokv.com/").LIZIZ);
                arrayList.add(TTNetInit.ttUrlDispatch("https://rtc-access-sg.tiktokv.com/").LIZIZ);
            } catch (Exception unused) {
            }
            return arrayList;
        }

        public final String buildLogSdkWebsocketUrl() {
            try {
                0PQZ r1 = TTNetInit.ttUrlDispatch("https://rtc-logger-va.tiktokv.com/");
                return !TextUtils.isEmpty(r1.LIZIZ) ? dealUrl(r1.LIZIZ) : "";
            } catch (Exception unused) {
                return "";
            }
        }

        public final String buildResourceDownloadUrl() {
            try {
                0PQZ r1 = TTNetInit.ttUrlDispatch("https://rtc-sg.tiktokv.com");
                return !TextUtils.isEmpty(r1.LIZIZ) ? r1.LIZIZ : "https://rtc-sg.tiktokv.com";
            } catch (Exception unused) {
                return "https://rtc-sg.tiktokv.com";
            }
        }
    }
}
