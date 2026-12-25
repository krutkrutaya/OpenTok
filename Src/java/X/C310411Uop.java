package X;

import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Uop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310411Uop extends 02zD implements Function1<C09V3, C09V3> {
    public final /* synthetic */ VideoShareViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310411Uop(VideoShareViewModel videoShareViewModel) {
        super(1);
        this.LL = videoShareViewModel;
    }

    public final Object invoke(Object obj) {
        C0A94 c0a94;
        C09V3 c09v3 = (C09V3) obj;
        C09V3 c09v3Bb3 = this.LL.bb3(c09v3);
        C0A94 c0a942 = c09v3.LLJJIJI;
        if (c0a942 != null && c0a942.LIZLLL != null && ((c0a94 = c09v3Bb3.LLJJIJI) == null || c0a94.LIZLLL == null)) {
            this.LL.updateOrigin(c0a94 != null ? c0a94.LIZ : 8);
        }
        return c09v3Bb3;
    }
}
