package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Dd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C723709Dd extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ C09DU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C723709Dd(C09DU c09du) {
        super(0);
        this.LL = c09du;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        C07RE c07reLJJJLL = 04Vo.LIZIZ.LJJJLL();
        VideoItemParams item = this.LL.LLJJIJIIJIL.getItem();
        return Boolean.valueOf(c07reLJJJLL.LJJIJIIJI(item != null ? item.fragment : null));
    }
}
