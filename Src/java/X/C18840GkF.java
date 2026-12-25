package X;

import android.content.Context;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.easteregg.core.config.Settings;
import com.tiktok.forestx.RequestParamsX;
import java.util.Collections;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0GkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18840GkF implements InterfaceC18820GkD<0Y2E> {
    public final 02zH LIZ = 02zF.LIZJ(new C18870GkI());
    public final 02zH LIZIZ = 02zF.LIZJ(new C18940GkP());
    public final int LIZJ = 3;

    @Override // X.InterfaceC18820GkD
    public final Integer LIZ() {
        return Integer.valueOf(this.LIZJ);
    }

    @Override // X.InterfaceC18820GkD
    public final void LIZIZ(Context context, Fragment fragment, SearchResultParam searchResultParam) {
        if (0CfK.LIZLLL(searchResultParam.getSearchEnterParam())) {
            LIZLLL();
        } else {
            02yS.LIZJ().execute(new Runnable() { // from class: X.0GkM
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("EasterEggLoader@5d52.load$1");
                    try {
                        this.LL.LIZLLL();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("EasterEggLoader@5d52.load$1");
                    }
                    02xm.LIZIZ("EasterEggLoader@5d52.load$1");
                }
            });
        }
    }

    public final boolean LIZJ() {
        Long l;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Settings settingsLIZ = 0R8b.LIZ();
        long jLongValue = (settingsLIZ == null || (l = settingsLIZ.preloadIntervalMillis) == null) ? 0R8b.LIZ : l.longValue();
        long j = ((Keva) this.LIZ.getValue()).getLong("easter_egg_lynx_timestamp", -1L);
        long j2 = ((Keva) this.LIZ.getValue()).getLong("easter_egg_video_timestamp", -1L);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Validity result, Lynx(");
        long j3 = jElapsedRealtime - j;
        sbLIZ.append(j3 < jLongValue);
        sbLIZ.append("), Video(");
        long j4 = jElapsedRealtime - j2;
        sbLIZ.append(j4 < jLongValue);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        return j >= 0 && j2 >= 0 && jElapsedRealtime >= j && jElapsedRealtime >= j2 && j3 < jLongValue && j4 < jLongValue;
    }

    public final void LIZLLL() {
        Integer num;
        String str;
        String str2;
        Settings settingsLIZ = 0R8b.LIZ();
        if (settingsLIZ == null || (num = settingsLIZ.enabled) == null || num.intValue() != 1) {
            return;
        }
        02zH r0 = 0CPl.LIZIZ;
        if (0CPn.LIZIZ().LIZIZ(0DCF.class, "hybridkit_default_bid") == null) {
            return;
        }
        String strLIZ = 0522.LIZ();
        Settings settingsLIZ2 = 0R8b.LIZ();
        if (settingsLIZ2 == null || (str = settingsLIZ2.resourceChannel) == null) {
            str = "";
        }
        Settings settingsLIZ3 = 0R8b.LIZ();
        if (settingsLIZ3 == null || (str2 = settingsLIZ3.lynxTemplateChannel) == null) {
            str2 = "";
        }
        if (strLIZ.length() == 0 || str.length() == 0 || str2.length() == 0 || LIZJ()) {
            return;
        }
        0W8M r3 = (0W8M) this.LIZIZ.getValue();
        if (r3.LIZJ != null && System.currentTimeMillis() - r3.LIZJ.longValue() < r3.LIZ && r3.LIZIZ) {
            return;
        }
        r3.LIZIZ = true;
        r3.LIZJ = Long.valueOf(System.currentTimeMillis());
        if (04NY.LJJIJ) {
            0C5f.LIZ.getClass();
            0C4J r10 = 0C5f.LJJIFFI;
            RequestParamsX requestParamsX = new RequestParamsX((06aJ) null, (Class) null, 3, (DefaultConstructorMarker) null);
            requestParamsX.accessKey = strLIZ;
            requestParamsX.fetcherSequence = Collections.singletonList("gecko");
            requestParamsX.waitGeckoUpdate = true;
            requestParamsX.channel = str2;
            requestParamsX.source = "SearchEasterEgg";
            requestParamsX.bundle = "/";
            r10.LIZIZ("", requestParamsX, new 1DyE(this));
            RequestParamsX requestParamsX2 = new RequestParamsX((06aJ) null, (Class) null, 3, (DefaultConstructorMarker) null);
            requestParamsX2.accessKey = strLIZ;
            requestParamsX2.fetcherSequence = Collections.singletonList("gecko");
            requestParamsX2.waitGeckoUpdate = true;
            requestParamsX2.channel = str;
            requestParamsX2.source = "SearchEasterEgg";
            requestParamsX2.bundle = "/";
            r10.LIZIZ("", requestParamsX2, new 1DyF(this));
            return;
        }
        0DCF r102 = 0CPn.LIZIZ().LIZIZ(0DCF.class, "hybridkit_default_bid");
        if (r102 != null) {
            RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
            requestParams.source = "EasterEggLoader";
            requestParams.accessKey = strLIZ;
            requestParams.fetcherSequence = Collections.singletonList("gecko");
            requestParams.waitGeckoUpdate = true;
            requestParams.channel = str2;
            requestParams.bundle = "/";
            requestParams.supportDirectory = true;
            requestParams.needLocalFile = Boolean.TRUE;
            r102.fetchResourceAsyncIfNeed("", requestParams, new 1E30(this));
        }
        0DCF r2 = 0CPn.LIZIZ().LIZIZ(0DCF.class, "hybridkit_default_bid");
        if (r2 != null) {
            RequestParams requestParams2 = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
            requestParams2.source = "EasterEggLoader";
            requestParams2.accessKey = strLIZ;
            requestParams2.fetcherSequence = Collections.singletonList("gecko");
            requestParams2.waitGeckoUpdate = true;
            requestParams2.channel = str;
            requestParams2.bundle = "/";
            requestParams2.supportDirectory = true;
            requestParams2.needLocalFile = Boolean.TRUE;
            r2.fetchResourceAsyncIfNeed("", requestParams2, new 1E31(this));
        }
    }

    @Override // X.InterfaceC18820GkD
    public final 0Y2F getData() {
        return new 0Y2E(LIZJ());
    }
}
