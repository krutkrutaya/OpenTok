package X;

import android.view.View;
import com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel.AdAIGCBottomLabelUIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UoJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310091UoJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ AdAIGCBottomLabelUIAssem LLJJIJI;
    public final /* synthetic */ View.OnClickListener LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310091UoJ(long j, AdAIGCBottomLabelUIAssem adAIGCBottomLabelUIAssem, View.OnClickListener onClickListener) {
        super(0);
        this.LL = j;
        this.LLJJIJI = adAIGCBottomLabelUIAssem;
        this.LLJJIJIIJIL = onClickListener;
    }

    public final Object invoke() {
        long j = this.LL;
        AdAIGCBottomLabelUIAssem adAIGCBottomLabelUIAssem = this.LLJJIJI;
        if (j == adAIGCBottomLabelUIAssem.LLL.LJI) {
            this.LLJJIJIIJIL.onClick(adAIGCBottomLabelUIAssem.Lt());
        }
        return Unit.LIZ;
    }
}
