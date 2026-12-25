package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206230TUn extends 02zD implements Function0<SmartAvatarImageView> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C206200TUk LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206230TUn(View view, C206200TUk c206200TUk) {
        super(0);
        this.LL = view;
        this.LLJJIJI = c206200TUk;
    }

    public final Object invoke() {
        SmartAvatarImageView smartAvatarImageViewFindViewById = this.LL.findViewById(2131387539);
        if (smartAvatarImageViewFindViewById == null) {
            return null;
        }
        this.LLJJIJI.getClass();
        0K6m.n6(smartAvatarImageViewFindViewById);
        return smartAvatarImageViewFindViewById;
    }
}
