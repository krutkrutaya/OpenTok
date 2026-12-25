package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.translation.model.PerfMetric;
import com.ss.android.ugc.aweme.translation.model.RealtimeCaptionsTranslationResult;
import kotlin.Pair;

/* renamed from: X.1Ue9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303791Ue9<T, R> implements 03CB {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ 0BXm LLJJIJIIJIL;
    public final /* synthetic */ C0JFZ LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    public C303791Ue9(boolean z, Aweme aweme, 0BXm r3, C0JFZ c0jfz, String str, long j) {
        this.LL = z;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c0jfz;
        this.LLJJJ = str;
        this.LLJJJIL = j;
    }

    public final Object apply(Object obj) {
        String str;
        Integer num;
        Integer num2;
        Pair pair = (Pair) obj;
        String str2 = (String) pair.getFirst();
        RealtimeCaptionsTranslationResult realtimeCaptionsTranslationResult = (RealtimeCaptionsTranslationResult) pair.getSecond();
        boolean z = true;
        if (str2.length() == 0) {
            PerfMetric perfMetric = realtimeCaptionsTranslationResult.perfMetrics;
            if (this.LL) {
                0GAJ r1 = 0GAJ.LJ;
                Aweme aweme = this.LLJJIJI;
                0Fy8 r11 = (aweme == null || 08L9.LIZJ(aweme) == null) ? 0Fy8.RT_CAPTIONS : 0Fy8.OFFLINE_CAPTIONS;
                0BXm r12 = this.LLJJIJIIJIL;
                EnumC228211Pdd enumC228211Pdd = EnumC228211Pdd.CLIENT_ERROR;
                C0JFZ c0jfz = this.LLJJIJIL;
                if (perfMetric != null) {
                    str = perfMetric.serverCacheType;
                    num = perfMetric.serverTransTime;
                    num2 = perfMetric.aiLabTransTime;
                } else {
                    str = null;
                    num = null;
                    num2 = null;
                }
                092c.LJIIJJI(r11, r12, "CAPTION_FILE_WRITE_FAILURE", enumC228211Pdd, c0jfz, str, num, num2, realtimeCaptionsTranslationResult.variant);
                0GAJ.LJIJJ(this.LLJJIJI.getAid(), this.LLJJJ, (Throwable) null);
            }
            z = false;
        } else {
            0GAJ.LJ.LJIJI(this.LLJJIJI, this.LLJJJIL, this.LLJJJ, str2, this.LLJJIJIL, this.LLJJIJIIJIL, realtimeCaptionsTranslationResult, false, this.LL);
        }
        return Boolean.valueOf(z);
    }
}
