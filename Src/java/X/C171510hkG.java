package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.LiveBoardsPageDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hkG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171510hkG extends 02zD implements Function2<03dv, EnumC172340hlb, Unit> {
    public final /* synthetic */ LiveBoardsPageDialogFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171510hkG(LiveBoardsPageDialogFragment liveBoardsPageDialogFragment) {
        super(2);
        this.LL = liveBoardsPageDialogFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (obj2 == EnumC172340hlb.MULTI_GUEST) {
            this.LL.NY();
        }
        return Unit.LIZ;
    }
}
