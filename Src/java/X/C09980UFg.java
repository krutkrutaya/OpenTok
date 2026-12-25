package X;

import com.ss.android.ugc.aweme.relation.usercard.impl.cell.BaseRectRecUserCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09980UFg extends 02zD implements Function1<09Wz, Unit> {
    public final /* synthetic */ BaseRectRecUserCell<C01310Thx> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09980UFg(BaseRectRecUserCell<C01310Thx> baseRectRecUserCell) {
        super(1);
        this.LL = baseRectRecUserCell;
    }

    public final Object invoke(Object obj) {
        C01310Thx c01310Thx = (C01310Thx) this.LL.getItem();
        if (c01310Thx != null) {
            this.LL.X6(c01310Thx.LLJJJ, c01310Thx.LLJJIJIIJIL);
            if (obj == 09Wz.ON || obj == 09Wz.OFF) {
                0EAm r0 = (0EAm) this.LL.LLJLILLLLZIIL.getValue();
                if ((r0 != null ? r0.LJFF() : null) == 0Atb.INBOX_SUGGESTED_ACCOUNT) {
                    this.LL.V6(c01310Thx.LLJJJ, c01310Thx.LLJJIJIIJIL);
                }
            }
        }
        return Unit.LIZ;
    }
}
