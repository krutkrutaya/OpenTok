package X;

import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06380MHm extends 02zD implements Function0<Integer> {
    public final /* synthetic */ TakoSheetFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06380MHm(TakoSheetFragment takoSheetFragment) {
        super(0);
        this.LL = takoSheetFragment;
    }

    public final Object invoke() {
        return ((Number) this.LL.g.getValue()).intValue() > 0 ? Integer.valueOf(((Number) this.LL.g.getValue()).intValue()) : Integer.valueOf(05ha.LIZJ(this.LL.requireContext()));
    }
}
