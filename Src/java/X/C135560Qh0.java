package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Qh0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135560Qh0 {
    public final Function0<Intent> LIZ;
    public final Function0<Aweme> LIZIZ;
    public final Function0<Object> LIZJ;
    public final Function0<String> LIZLLL;
    public final Function0<Boolean> LJ;
    public final Function1<Runnable, Boolean> LJFF;
    public final Function0<0Xr1> LJI;
    public 1MfR LJII;

    public C135560Qh0(AwS511S0100000_21_I1 awS511S0100000_21_I1, AwS511S0100000_21_I1 awS511S0100000_21_I12, AwS511S0100000_21_I1 awS511S0100000_21_I13, AwS511S0100000_21_I1 awS511S0100000_21_I14, AwS511S0100000_21_I1 awS511S0100000_21_I15, AwS511S0100000_21_I1 awS511S0100000_21_I16, AwS542S0100000_21_I1 awS542S0100000_21_I1) {
        this.LIZ = awS511S0100000_21_I1;
        this.LIZIZ = awS511S0100000_21_I12;
        this.LIZJ = awS511S0100000_21_I13;
        this.LIZLLL = awS511S0100000_21_I14;
        this.LJ = awS511S0100000_21_I15;
        this.LJFF = awS542S0100000_21_I1;
        this.LJI = awS511S0100000_21_I16;
    }

    public final 1MfT LIZ() {
        String aid;
        String str;
        String stringExtra;
        int awemeType;
        Integer numValueOf;
        Integer numLJIIJJI;
        String str2;
        String stringExtra2;
        String str3;
        Long l;
        Video video;
        VideoUrlModel playAddr;
        Video video2;
        Music music;
        UrlModel playUrl;
        List urlList;
        VideoUrlModel playAddr2;
        List urlList2;
        Intent intent = (Intent) this.LIZ.invoke();
        String stringExtra3 = null;
        try {
            aid = intent.getStringExtra("id");
        } catch (Exception unused) {
            aid = null;
        }
        if (aid == null || !(!c0.LJJJJJ(aid))) {
            aid = null;
        }
        Aweme aweme = (Aweme) this.LIZIZ.invoke();
        if (aweme == null || aid == null || aid.length() == 0 || !Intrinsics.LJI(aweme.getAid(), aid)) {
            aweme = null;
        }
        String str4 = "";
        if (aweme == null || (((video2 = aweme.getVideo()) == null || (playAddr2 = video2.getPlayAddr()) == null || (urlList2 = playAddr2.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList2)) == null) && ((music = aweme.getMusic()) == null || (playUrl = music.getPlayUrl()) == null || (urlList = playUrl.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null))) {
            str = "";
        }
        try {
            stringExtra = intent.getStringExtra("refer");
        } catch (Exception unused2) {
        }
        if (stringExtra == null || !(!c0.LJJJJJ(stringExtra))) {
            stringExtra = null;
        }
        if (aid == null) {
            aid = aweme != null ? aweme.getAid() : null;
        }
        0Xr1 r4 = (0Xr1) this.LJI.invoke();
        boolean booleanExtra = ((Intent) this.LIZ.invoke()).getBooleanExtra("from_explore_video_cell", false);
        String sourceId = (aweme == null || (video = aweme.getVideo()) == null || (playAddr = video.getPlayAddr()) == null) ? null : playAddr.getSourceId();
        if (stringExtra == null && (stringExtra = (String) this.LIZLLL.invoke()) == null) {
            stringExtra = "";
        }
        boolean booleanExtra2 = intent.getBooleanExtra("from_explore_preview_light", false);
        boolean zBooleanValue = ((Boolean) this.LJ.invoke()).booleanValue();
        if (aweme != null) {
            awemeType = aweme.getAwemeType();
            String requestId = aweme.getRequestId();
            if (requestId != null) {
                str4 = requestId;
            }
        } else {
            awemeType = 0;
        }
        int intExtra = intent.getIntExtra("model_source", -1);
        if (intExtra != -1) {
            numValueOf = Integer.valueOf(intExtra);
        } else if (aid == null || aid.length() == 0) {
            numValueOf = null;
        } else {
            try {
                Map mapUu = 05wv.LIZIZ.uu(aid);
                numLJIIJJI = (mapUu == null || (str2 = (String) mapUu.get("model_source")) == null) ? null : C752902xx.LJIIJJI(str2);
                030D.constructor-impl(numLJIIJJI);
            } catch (Throwable th) {
                numLJIIJJI = new 030F(th);
                030D.constructor-impl(numLJIIJJI);
            }
            if (030D.isFailure-impl(numLJIIJJI)) {
                numLJIIJJI = null;
            }
            numValueOf = numLJIIJJI;
        }
        if (r4 == null || (stringExtra2 = r4.LIZ) == null || stringExtra2.length() <= 0) {
            try {
                stringExtra2 = intent.getStringExtra("from_explore_page");
            } catch (Exception unused3) {
                stringExtra2 = null;
            }
        }
        Long lValueOf = Long.valueOf((r4 == null || (l = r4.LIZIZ) == null || l.longValue() == 0) ? intent.getLongExtra("explore_topic_id", 0L) : l.longValue());
        if (r4 == null || (str3 = r4.LIZJ) == null || str3.length() <= 0) {
            try {
                stringExtra3 = intent.getStringExtra("explore_topic");
            } catch (Exception unused4) {
            }
            str3 = stringExtra3;
        }
        return new 1MfT(booleanExtra, aid, sourceId, str, stringExtra, booleanExtra2, zBooleanValue, awemeType, str4, (String) null, numValueOf, stringExtra2, lValueOf, str3, false);
    }

    public final void LIZIZ(int i) {
        Object objInvoke;
        1MfR r3 = this.LJII;
        if (r3 == null) {
            return;
        }
        try {
            objInvoke = this.LIZJ.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        if (030D.isFailure-impl(objInvoke)) {
            objInvoke = null;
        }
        if (r3.LIZ(objInvoke instanceof 03Pk ? (03Pk) objInvoke : null)) {
            return;
        }
        if (i > 0) {
            this.LJFF.invoke(new 0YRH(this, i));
        } else {
            r3.LJIIJ("attach_failed");
        }
    }
}
