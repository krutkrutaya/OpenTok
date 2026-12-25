package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS4S0011000_37_I1;

/* renamed from: X.1NCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224981NCt extends 02zD implements Function1<0JtB, Unit> {
    public final /* synthetic */ KeyboardVMV2 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224981NCt(KeyboardVMV2 keyboardVMV2, boolean z, int i) {
        super(1);
        this.LL = keyboardVMV2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        CommentKeyboardModel keyboardModel;
        0JtB r6 = (0JtB) obj;
        if (!(r6.LL instanceof C225101NDf)) {
            CommentContextSource commentContextSourceTa3 = this.LL.Ta3();
            if (!0Jrb.LIZJ((commentContextSourceTa3 == null || (keyboardModel = commentContextSourceTa3.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel.getShieldKeyboardOpen()))) {
                0JlH.LIZLLL("KeyboardVM", "updateSoftKeyboardState shieldKeyboardOpen == false ");
                if (!(r6.LL instanceof 0Qmw)) {
                    this.LL.wb3(0Qn3.LIZ, false);
                }
            }
            this.LL.setState(new AwS4S0011000_37_I1(this.LLJJIJI, this.LLJJIJIIJIL, 0));
        }
        return Unit.LIZ;
    }
}
