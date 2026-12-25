package X;

import com.ss.android.ugc.aweme.feed.model.search.AIAdCardSection;
import com.ss.android.ugc.aweme.feed.model.search.AIAdCardSectionData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B3Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B3Y implements InterfaceC263291B3b {
    public String LL;

    public C1B3Y(AIAdCardSection aIAdCardSection, C263301B3c c263301B3c) {
        String text;
        AIAdCardSectionData data = aIAdCardSection.getData();
        this.LL = (data == null || (text = data.getText()) == null) ? "" : text;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
