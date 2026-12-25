package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0BPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C77750BPl extends AbstractC77730BPj {
    public final String LIZJ;
    public final String LIZLLL;
    public final /* synthetic */ CommerceVideoDelegateKt LJ;

    public C77750BPl(CommerceVideoDelegateKt commerceVideoDelegateKt) {
        this.LJ = commerceVideoDelegateKt;
        this.LIZJ = commerceVideoDelegateKt.eventType;
        Fragment fragment = commerceVideoDelegateKt.fragment;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(commerceVideoDelegateKt.fragment.getClass().getSimpleName());
        sbLIZ.append('_');
        sbLIZ.append(commerceVideoDelegateKt.eventType);
        this.LIZLLL = 07Kq.LIZIZ(fragment, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC77730BPj
    public final Aweme LIZ() {
        return this.LJ.aweme;
    }
}
