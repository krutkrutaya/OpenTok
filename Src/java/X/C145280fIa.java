package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

/* renamed from: X.0fIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145280fIa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 05Eb LLJJIJIIJIL;
    public final /* synthetic */ UIContentAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145280fIa(Assembler assembler, BasePanelUIComponent basePanelUIComponent, 05Eb r4, UIContentAssem uIContentAssem) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = basePanelUIComponent;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = uIContentAssem;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [androidx.lifecycle.LifecycleOwner, java.lang.Object] */
    public final Object invoke() {
        this.LL.fb3((LifecycleOwner) this.LLJJIJI, new AwS359S0200000_18_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 126));
        return Unit.LIZ;
    }
}
