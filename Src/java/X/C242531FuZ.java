package X;

import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FuZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242531FuZ extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ DraftBoxFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242531FuZ(DraftBoxFragment draftBoxFragment) {
        super(1);
        this.LL = draftBoxFragment;
    }

    public final Object invoke(Object obj) {
        int iLLJLLIL = this.LL.SY().LLJLLIL((String) obj);
        if (iLLJLLIL >= 0) {
            this.LL.SY().notifyItemChanged(iLLJLLIL);
        }
        return Unit.LIZ;
    }
}
