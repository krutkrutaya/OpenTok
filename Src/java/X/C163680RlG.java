package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.SearchTop1BackgroundAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RlG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163680RlG extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ SearchTop1BackgroundAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163680RlG(SearchTop1BackgroundAssem searchTop1BackgroundAssem) {
        super(2);
        this.LL = searchTop1BackgroundAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        C0RSK c0rsk = this.LL.LLJJLIIIJLLLLLLLZ;
        if (c0rsk != null) {
            c0rsk.LIZJ(0, iIntValue);
        }
        0buf r0 = this.LL.LLJL;
        if (r0 != null) {
            r0.LIZLLL = iIntValue;
            r0.invalidateSelf();
        }
        return Unit.LIZ;
    }
}
