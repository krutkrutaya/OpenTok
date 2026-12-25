package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.LiveBoardsPageDialogFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hkK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171550hkK extends 02zD implements Function1<Map<String, ? extends String>, Unit> {
    public final /* synthetic */ LiveBoardsPageDialogFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171550hkK(LiveBoardsPageDialogFragment liveBoardsPageDialogFragment) {
        super(1);
        this.LL = liveBoardsPageDialogFragment;
    }

    public final Object invoke(Object obj) {
        this.LL.close(1);
        return Unit.LIZ;
    }
}
