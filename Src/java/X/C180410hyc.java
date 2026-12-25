package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.vm.BoardTextDynamicStyleViewModel;
import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180410hyc extends 02zD implements Function1<List<? extends BoardTextFontStyleData>, Unit> {
    public final /* synthetic */ 046Z<List<BoardTextFontStyleData>> LL;
    public final /* synthetic */ BoardTextDynamicStyleViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180410hyc(046g r2, BoardTextDynamicStyleViewModel boardTextDynamicStyleViewModel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = boardTextDynamicStyleViewModel;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        if (this.LL.isActive()) {
            ((ArrayList) this.LLJJIJI.LLJJIJI).clear();
            ((ArrayList) this.LLJJIJI.LLJJIJI).addAll(list);
            this.LL.LJIIZILJ(new C180420hyd(), list);
        }
        return Unit.LIZ;
    }
}
