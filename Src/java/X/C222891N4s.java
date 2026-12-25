package X;

import Y.ARunnableS0S0501000_37_I1;
import Y.ARunnableS13S0500000_37_I1;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.model.CommentLivePhotoInfoModel;
import com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPhotoAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1N4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222891N4s extends 02zD implements Function1<0321, Unit> {
    public final /* synthetic */ FrameLayout LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ CommentInnerPhotoAssem LLJJIJIIJIL;
    public final /* synthetic */ 03UB LLJJIJIL;
    public final /* synthetic */ C222921N4v LLJJJ;
    public final /* synthetic */ CommentLivePhotoInfoModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222891N4s(int i, FrameLayout frameLayout, CommentLivePhotoInfoModel commentLivePhotoInfoModel, C222921N4v c222921N4v, CommentInnerPhotoAssem commentInnerPhotoAssem, 03UB r7) {
        super(1);
        this.LL = frameLayout;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = commentInnerPhotoAssem;
        this.LLJJIJIL = r7;
        this.LLJJJ = c222921N4v;
        this.LLJJJIL = commentLivePhotoInfoModel;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        00DJ r2;
        Pair fitCenterDisplayedSize = ((0321) obj).getFitCenterDisplayedSize();
        if (fitCenterDisplayedSize != null) {
            int iFloatValue = (int) ((Number) fitCenterDisplayedSize.getFirst()).floatValue();
            int iFloatValue2 = (int) ((Number) fitCenterDisplayedSize.getSecond()).floatValue();
            0JH9.LJIL(this.LL, iFloatValue);
            0JH9.LJIJI(iFloatValue2, this.LL);
            00DJ layoutParams = this.LL.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (r2 = layoutParams) != null) {
                FrameLayout frameLayout = this.LL;
                r2.horizontalBias = 0.5f;
                00fM.Y5(frameLayout, r2);
            }
            FrameLayout frameLayout2 = this.LL;
            HandlerHook.viewPost(frameLayout2, new ARunnableS13S0500000_37_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, frameLayout2, 0));
        } else {
            int i = this.LLJJIJI;
            if (i > 0) {
                CommentInnerPhotoAssem commentInnerPhotoAssem = this.LLJJIJIIJIL;
                0321 r0 = commentInnerPhotoAssem.LL;
                if (r0 != null) {
                    HandlerHook.viewPost(r0, new ARunnableS0S0501000_37_I1(i, this.LL, this.LLJJJIL, this.LLJJJ, commentInnerPhotoAssem, this.LLJJIJIL, 0));
                }
            } else {
                CommentInnerPhotoAssem.pt(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LL);
            }
        }
        return Unit.LIZ;
    }
}
