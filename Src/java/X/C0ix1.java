package X;

import android.app.Activity;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.pin.PinMessageViewModel;
import com.bytedance.android.live.publicscreen.impl.api.model.CommentTranslationResult;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iX1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iX1 implements 03C7 {
    public final /* synthetic */ 0Suu LL;
    public final /* synthetic */ 0N9V LLJJIJI;
    public final /* synthetic */ PinMessageViewModel LLJJIJIIJIL;
    public final /* synthetic */ 0SuR LLJJIJIL;
    public final /* synthetic */ Function1 LLJJJ;
    public final /* synthetic */ 0SvP LLJJJIL;
    public final /* synthetic */ 0MEH LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    public /* synthetic */ C0iX1(0Suu r1, 0N9V r2, PinMessageViewModel pinMessageViewModel, 0SuR r4, Function1 function1, 0SvP r6, 0MEH r7, long j) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = pinMessageViewModel;
        this.LLJJIJIL = r4;
        this.LLJJJ = function1;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = j;
    }

    public final void accept(Object obj) {
        int i;
        boolean z;
        Object obj2;
        0Suu r0 = this.LL;
        0N9V r10 = this.LLJJIJI;
        PinMessageViewModel pinMessageViewModel = this.LLJJIJIIJIL;
        0SuR r8 = this.LLJJIJIL;
        Function1 function1 = this.LLJJJ;
        0SvP r6 = this.LLJJJIL;
        0MEH r7 = this.LLJJJJ;
        long j = this.LLJJJJJIL;
        BaseResponse baseResponse = (BaseResponse) obj;
        r0.getClass();
        02xm.LIZ("PublicScreenDialogUtils@3af6.onClickTranslation$1L");
        if (baseResponse == null || (obj2 = baseResponse.data) == null) {
            C2471410Sx.LJIILIIL(050n.LJIJI(2131847789));
            r10.LJJJJJ((CharSequence) null);
            i = -1000;
            z = false;
        } else {
            r10.LJJJJJ(((CommentTranslationResult) obj2).translationText);
            r10.LJLJLJ(((CommentTranslationResult) baseResponse.data).map);
            i = -1;
            z = true;
        }
        r10.LJLIIIL(false);
        r10.LJJII(true);
        Pair pairLIZLLL = 0Suu.LIZLLL(r10, pinMessageViewModel, r8, function1);
        if (!((Boolean) pairLIZLLL.getFirst()).booleanValue()) {
            C2471410Sx.LJIILIIL(050n.LJIJI(2131847790));
            i = -1001;
            z = false;
        }
        if (r6 != null) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_translate_comment");
            c28860H0zLIZ.LJJI(r6.LJIIIZ);
            c28860H0zLIZ.LJJIIZ(r6.LJI ? "anchor" : "user", "user_type");
            c28860H0zLIZ.LJJIIZ(z ? "1" : "0", "translation_succeed");
            c28860H0zLIZ.LJJIIZ(r10.LJJJ().LIZIZ ? "pin_comment" : "normal", "translate_type");
            c28860H0zLIZ.LJJIIZ(((Boolean) pairLIZLLL.getSecond()).booleanValue() ? "1" : "0", "is_top");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(r7.LJIL.getMessageId()), "message_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(((0MEG) r7).LJIJ.LIZ), "message_release_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "to_user_id");
            Activity activityLJIJI = 0Rzy.LJIJI(r6.LIZ, false);
            if (activityLJIJI != null) {
                c28860H0zLIZ.LJJIIZ(C30430H7a.LLF(Integer.valueOf(activityLJIJI.getRequestedOrientation())), "room_orientation");
            }
            if (!z) {
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "fail_type");
            }
            c28860H0zLIZ.LIZ();
        }
        02xm.LIZIZ("PublicScreenDialogUtils@3af6.onClickTranslation$1L");
    }
}
