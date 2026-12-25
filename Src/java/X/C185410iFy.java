package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185410iFy extends 02zD implements Function1<C180000hxx, Unit> {
    public final /* synthetic */ SmbBoardRenderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185410iFy(SmbBoardRenderAssem smbBoardRenderAssem) {
        super(1);
        this.LL = smbBoardRenderAssem;
    }

    public final Object invoke(Object obj) {
        C180000hxx c180000hxx = (C180000hxx) obj;
        if (C183160i7h.LIZ(c180000hxx.LIZ)) {
            SmbBoardRenderViewModel smbBoardRenderViewModelUs = this.LL.Us();
            long j = c180000hxx.LIZ.id;
            int i = c180000hxx.LIZIZ;
            Board board = smbBoardRenderViewModelUs.LLJZ;
            if (board != null) {
                smbBoardRenderViewModelUs.Ma3(board, j, EnumC185390iFw.CLICK, i);
            }
        }
        return Unit.LIZ;
    }
}
