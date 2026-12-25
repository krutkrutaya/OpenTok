package com.ss.android.ugc.aweme.ad.feed.utils;

import X.02y4;
import X.03j7;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RepetitiveVideoQuestionnaireService implements IRepetitiveVideoQuestionnaireService {
    public final String LIZ = "daily_feed_item_count";
    public final String LIZIZ = "last_count_date";
    public final String LIZJ = "last_questionnaire_show_time";
    public final String LIZLLL = "last_questionnaire_feedback_time";
    public final SimpleDateFormat LJ = new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault());
    public final Keva LJFF = Keva.getRepo("commerce_repetitive_video_questionnaire");
    public final ConcurrentHashMap<String, Boolean> LJI = new ConcurrentHashMap<>();

    public static String LJIIIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService
    public final boolean LIZ(long j) {
        long j2 = this.LJFF.getLong(LJIIIZ(this.LIZJ), 0L);
        return j2 > 0 && System.currentTimeMillis() - j2 <= j;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService
    public final boolean LIZIZ(long j) {
        long j2 = this.LJFF.getLong(LJIIIZ(this.LIZLLL), 0L);
        return j2 > 0 && System.currentTimeMillis() - j2 <= j;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService
    public final void LIZJ() {
        this.LJFF.storeLong(LJIIIZ(this.LIZLLL), System.currentTimeMillis());
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService
    public final void LIZLLL(String str, boolean z) {
        if (!(!c0.LJJJJJ(str)) || str == null) {
            return;
        }
        this.LJI.put(str, Boolean.valueOf(z));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService
    public final boolean LJ(String str) {
        return Intrinsics.LJI(LJII(str), Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService
    public final int LJFF() {
        String str = this.LJ.format(new Date());
        String strLJIIIZ = LJIIIZ(this.LIZ);
        if (Intrinsics.LJI(this.LJFF.getString(LJIIIZ(this.LIZIZ), ""), str)) {
            return this.LJFF.getInt(strLJIIIZ, 0);
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService
    public final void LJI(Aweme aweme) {
        String str = this.LJ.format(new Date());
        String strLJIIIZ = LJIIIZ(this.LIZ);
        String strLJIIIZ2 = LJIIIZ(this.LIZIZ);
        if (Intrinsics.LJI(this.LJFF.getString(strLJIIIZ2, ""), str)) {
            this.LJFF.storeInt(strLJIIIZ, this.LJFF.getInt(strLJIIIZ, 0) + 1);
        } else {
            this.LJFF.storeString(strLJIIIZ2, str);
            this.LJFF.storeInt(strLJIIIZ, 1);
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService
    public final Boolean LJII(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return this.LJI.get(str);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService
    public final void LJIIIIZZ() {
        this.LJFF.storeLong(LJIIIZ(this.LIZJ), System.currentTimeMillis());
    }
}
