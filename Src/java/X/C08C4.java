package X;

import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility;
import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerManagerTemp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08C4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08C4 extends C02zD implements Function0<CellStickerComponentAbility> {
    public final /* synthetic */ CellStickerManagerTemp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08C4(CellStickerManagerTemp cellStickerManagerTemp) {
        super(0);
        this.LL = cellStickerManagerTemp;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03dX, com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final CellStickerComponentAbility invoke() {
        InterfaceC115303cw interfaceC115303cw = this.LL.LLJJIJI;
        if (interfaceC115303cw != null) {
            return 04nN.LIZ(interfaceC115303cw, CellStickerComponentAbility.class, (String) null);
        }
        return null;
    }
}
