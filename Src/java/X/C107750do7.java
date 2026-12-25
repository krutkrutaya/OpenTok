package X;

import android.view.View;
import androidx.fragment.app.DialogFragment;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0do7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107750do7 extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ 03KJ<TuxPanel> LL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C107750do7(03KJ<TuxPanel> r2, Function1<? super Integer, Unit> function1, VideoPublishEditModel videoPublishEditModel, String str, int i) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        DialogFragment dialogFragment = (DialogFragment) this.LL.element;
        if (dialogFragment != null) {
            dialogFragment.dismissAllowingStateLoss();
        }
        Function1<Integer, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(1);
        }
        String creationId = this.LLJJIJIIJIL.getCreationId();
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
        String str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        if (str == null) {
            str = "";
        }
        String strValueOf = String.valueOf(videoPublishEditModel.getDraftId());
        String str2 = this.LLJJIJIL;
        String strLJIILLIIL = C3131419No.LJIILLIIL(this.LLJJIJIIJIL);
        String strLJIILJJIL = C3131419No.LJIILJJIL(this.LLJJIJIIJIL);
        C103730dYp.LJII(this.LLJJJ, this.LLJJIJIIJIL.getVideoLength(), C108990dq7.LIZIZ(this.LLJJIJIIJIL) ? 1 : 0, creationId, str, strValueOf, str2, strLJIILLIIL, strLJIILJJIL, this.LLJJIJIIJIL.getMusicId());
        return Unit.LIZ;
    }
}
