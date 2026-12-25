package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelOperationRootAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146730Qz1 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ SharePanelOperationRootAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146730Qz1(boolean z, SharePanelOperationRootAssem sharePanelOperationRootAssem) {
        super(1);
        this.LL = z;
        this.LLJJIJI = sharePanelOperationRootAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        if (this.LL) {
            assembler.fb3(this.LLJJIJI, new C146740Qz2());
        }
        assembler.fb3(this.LLJJIJI, new C146770Qz5());
        assembler.fb3(this.LLJJIJI, new C146790Qz7());
        return Unit.LIZ;
    }
}
