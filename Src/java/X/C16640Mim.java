package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.im.assem.BasePanelContainerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16640Mim extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BasePanelContainerAssem LL;
    public final /* synthetic */ 0LRz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16640Mim(BasePanelContainerAssem basePanelContainerAssem, 0LRz r3) {
        super(1);
        this.LL = basePanelContainerAssem;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        BasePanelContainerAssem basePanelContainerAssem = this.LL;
        ((Assembler) obj).gb3(basePanelContainerAssem, new C16650Min(this.LLJJIJI, basePanelContainerAssem));
        return Unit.LIZ;
    }
}
