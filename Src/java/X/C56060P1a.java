package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelContactListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0P1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56060P1a extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SharePanelContactListAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56060P1a(SharePanelContactListAssem sharePanelContactListAssem, View view) {
        super(1);
        this.LL = sharePanelContactListAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).fb3(this.LL, new 0Qxs(this.LLJJIJI));
        return Unit.LIZ;
    }
}
