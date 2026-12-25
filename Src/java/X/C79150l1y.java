package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IDramaInnerFeedSyncupService;
import com.ss.android.ugc.aweme.service.ProgressRecord;
import kotlin.jvm.internal.AwS423S0200000_21_I1;

/* renamed from: X.0l1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79150l1y implements IDramaInnerFeedSyncupService {
    public static final C79150l1y LIZJ = new C79150l1y();
    public final /* synthetic */ IDramaInnerFeedSyncupService LIZIZ;

    public C79150l1y() {
        IDramaInnerFeedSyncupService iDramaInnerFeedSyncupService = (IDramaInnerFeedSyncupService) PluggableExtentionKt.pluggableSpi$default(IDramaInnerFeedSyncupService.class, false, false, false, 14, (Object) null);
        if (iDramaInnerFeedSyncupService != null) {
            this.LIZIZ = iDramaInnerFeedSyncupService;
        } else {
            "no implement IDramaInnerFeedSyncupService".toString();
            throw new IllegalStateException("no implement IDramaInnerFeedSyncupService");
        }
    }

    public final void LIZ(Long l, AwS423S0200000_21_I1 awS423S0200000_21_I1) {
        this.LIZIZ.LIZ(l, awS423S0200000_21_I1);
    }

    public final ProgressRecord LIZIZ(Long l) {
        return this.LIZIZ.LIZIZ(l);
    }

    public final void LIZJ(Long l, Long l2, Aweme aweme, float f) {
        this.LIZIZ.LIZJ(l, l2, aweme, f);
    }

    public final boolean LIZLLL() {
        return this.LIZIZ.LIZLLL();
    }

    public final void LJ(Long l) {
        this.LIZIZ.LJ(l);
    }
}
