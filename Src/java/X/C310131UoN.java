package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel.AdAIGCBottomLabelUIAssem;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.BottomLabelUIModelAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1UoN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310131UoN extends 02zD implements Function2<BottomLabelUIModelAssem, 084X<? extends Integer>, Unit> {
    public final /* synthetic */ AdAIGCBottomLabelUIAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310131UoN(AdAIGCBottomLabelUIAssem adAIGCBottomLabelUIAssem) {
        super(2);
        this.LL = adAIGCBottomLabelUIAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (obj2 != null) {
            AdAIGCBottomLabelUIAssem adAIGCBottomLabelUIAssem = this.LL;
            adAIGCBottomLabelUIAssem.LLLII = Boolean.TRUE;
            adAIGCBottomLabelUIAssem.LLLIIII = false;
            adAIGCBottomLabelUIAssem.du();
        }
        return Unit.LIZ;
    }
}
