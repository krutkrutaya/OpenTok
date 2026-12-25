package X;

import android.view.ViewGroup;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelImRootAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1VFQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VFQ extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SharePanelImRootAssem LL;
    public final /* synthetic */ ViewGroup LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VFQ(ViewGroup viewGroup, SharePanelImRootAssem sharePanelImRootAssem) {
        super(1);
        this.LL = sharePanelImRootAssem;
        this.LLJJIJI = viewGroup;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).gb3(this.LL, new AwS562S0100000_41_I1(this.LLJJIJI, 110));
        return Unit.LIZ;
    }
}
