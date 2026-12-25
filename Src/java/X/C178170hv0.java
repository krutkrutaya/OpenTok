package X;

import android.app.Dialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.IntelligentBoardSaveAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178170hv0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IntelligentBoardSaveAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178170hv0(IntelligentBoardSaveAssem intelligentBoardSaveAssem) {
        super(0);
        this.LL = intelligentBoardSaveAssem;
    }

    public final Object invoke() {
        Dialog dialog = (Dialog) this.LL.LLJJJ.getValue();
        if (dialog != null) {
            0cxo.LIZJ(dialog);
        }
        return Unit.LIZ;
    }
}
