package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig;
import com.ss.android.ugc.aweme.feed.model.ZeroCommentConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1N0A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N0A extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N0A(Context context, Aweme aweme) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        ZeroCommentConfig zeroCommentConfig;
        031L r3 = (031L) obj;
        r3.setButtonSize(2);
        AwemeCommentConfig commentConfig = this.LL.getCommentConfig();
        r3.setText((commentConfig == null || (zeroCommentConfig = commentConfig.zeroCommentConfig) == null) ? null : zeroCommentConfig.buttonText);
        r3.setButtonVariant(1);
        r3.LJJLIIJ(true);
        r3.LJJLIIIJILLIZJL(false);
        r3.setMinWidth(0Jru.LJI(this.LLJJIJI, 120));
        r3.getLayoutParams().width = -2;
        return Unit.LIZ;
    }
}
