package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C317001S1y implements 07QX {
    public final Aweme LL;
    public final Boolean LLJJIJI;
    public final Long LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Integer LLJJJIL;
    public final AwemeDraft LLJJJJ;
    public final EnumC134480gmX LLJJJJJIL;

    public C317001S1y(Aweme aweme, Boolean bool, Long l, String str, String str2, Integer num, AwemeDraft awemeDraft, EnumC134480gmX enumC134480gmX) {
        this.LL = aweme;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = num;
        this.LLJJJJ = awemeDraft;
        this.LLJJJJJIL = enumC134480gmX;
    }

    public final boolean areContentsTheSame(07QX r5) {
        AwemeDraft awemeDraft;
        C317001S1y c317001S1y;
        Aweme aweme;
        if (r5 instanceof C317001S1y) {
            Aweme aweme2 = this.LL;
            if (aweme2 != null && (aweme = (c317001S1y = (C317001S1y) r5).LL) != null) {
                return aweme2 != null && aweme != null && Intrinsics.LJI(aweme2.getAid(), c317001S1y.LL.getAid()) && AwemeBizExtKt.isAttrUpdated(this.LL) == AwemeBizExtKt.isAttrUpdated(c317001S1y.LL);
            }
            AwemeDraft awemeDraft2 = this.LLJJJJ;
            if (awemeDraft2 != null && (awemeDraft = ((C317001S1y) r5).LLJJJJ) != null) {
                return Intrinsics.LJI(awemeDraft2, awemeDraft);
            }
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C317001S1y)) {
            return super.equals(obj);
        }
        C317001S1y c317001S1y = (C317001S1y) obj;
        return Intrinsics.LJI(this.LL, c317001S1y.LL) && Intrinsics.LJI(this.LLJJJJ, c317001S1y.LLJJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Aweme aweme = this.LL;
        if (aweme != null) {
            return aweme.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubOnlyVideoItem(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isAuthor=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", secUserId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", firstDraft=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", pageType=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
