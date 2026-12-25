package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AICrtInfo;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bDN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C320841bDN extends 02zD implements Function2<0LVO, 0L3u<? super CreativeModel, ? extends List<? extends AICrtInfo>>, Iterable<? extends AICrtInfo>> {
    public final /* synthetic */ CreativeModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320841bDN(CreativeModel creativeModel) {
        super(2);
        this.LL = creativeModel;
    }

    public final Object invoke(Object obj, Object obj2) {
        return ((0L3u) obj2).invoke(this.LL);
    }
}
