package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$NegativeReason;
import java.io.Serializable;
import java.util.List;

/* renamed from: X.11uC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1389011uC implements Serializable {
    public static final int $stable = 8;
    public boolean hasDoClick;
    public boolean hasShowRatingModule;
    public boolean hasShowReasonModule;
    public boolean hasShown;
    public List<PoiReviewsApi$NegativeReason> npsSelectedReason;
    public EnumC1389211uE npsShowStep;
    public String recordId;
    public Integer selectedScore;

    public C1389011uC() {
        this(null, null, false, null, null, false, false, false);
    }

    public C1389011uC(EnumC1389211uE enumC1389211uE, List<PoiReviewsApi$NegativeReason> list, boolean z, Integer num, String str, boolean z2, boolean z3, boolean z4) {
        this.npsShowStep = enumC1389211uE;
        this.npsSelectedReason = list;
        this.hasDoClick = z;
        this.selectedScore = num;
        this.recordId = str;
        this.hasShowRatingModule = z2;
        this.hasShowReasonModule = z3;
        this.hasShown = z4;
    }

    public final void setHasDoClick(boolean z) {
        this.hasDoClick = z;
    }

    public final void setHasShowRatingModule(boolean z) {
        this.hasShowRatingModule = z;
    }

    public final void setHasShowReasonModule(boolean z) {
        this.hasShowReasonModule = z;
    }

    public final void setHasShown(boolean z) {
        this.hasShown = z;
    }

    public final void setNpsSelectedReason(List<PoiReviewsApi$NegativeReason> list) {
        this.npsSelectedReason = list;
    }

    public final void setNpsShowStep(EnumC1389211uE enumC1389211uE) {
        this.npsShowStep = enumC1389211uE;
    }

    public final void setRecordId(String str) {
        this.recordId = str;
    }

    public final void setSelectedScore(Integer num) {
        this.selectedScore = num;
    }
}
