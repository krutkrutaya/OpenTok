package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelContactRootAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145830QxZ extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SharePanelContactRootAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145830QxZ(SharePanelContactRootAssem sharePanelContactRootAssem, View view) {
        super(1);
        this.LL = sharePanelContactRootAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.fb3(this.LL, new C145840Qxa());
        assembler.fb3(this.LL, new C145860Qxc(this.LLJJIJI));
        return Unit.LIZ;
    }
}
