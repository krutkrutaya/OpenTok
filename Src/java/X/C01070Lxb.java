package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01070Lxb extends 02zD implements Function0<SmartAvatarImageView> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0K6m LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01070Lxb(View view, 0K6m r3) {
        super(0);
        this.LL = view;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        SmartAvatarImageView smartAvatarImageViewFindViewById = this.LL.findViewById(2131364300);
        if (smartAvatarImageViewFindViewById != null) {
            this.LLJJIJI.getClass();
            0K6m.n6(smartAvatarImageViewFindViewById);
        }
        return smartAvatarImageViewFindViewById;
    }
}
