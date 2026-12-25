package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ad.comment.component.CommerceCommentPowerCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nz2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52200Nz2 extends 02zD implements Function0<String> {
    public final /* synthetic */ CommerceCommentPowerCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52200Nz2(CommerceCommentPowerCell commerceCommentPowerCell) {
        super(0);
        this.LL = commerceCommentPowerCell;
    }

    public final Object invoke() {
        TuxTextView tuxTextView = this.LL.LLJL;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        return String.valueOf(tuxTextView.hashCode());
    }
}
