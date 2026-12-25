package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.message.content.ShareProductContent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nSc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61690nSc extends 02zD implements Function1<Context, CharSequence> {
    public final /* synthetic */ ShareProductContent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61690nSc(ShareProductContent shareProductContent) {
        super(1);
        this.LL = shareProductContent;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((Context) obj).getString(2131833787));
        sbLIZ.append(' ');
        sbLIZ.append(this.LL.getTitle());
        return 02y4.LIZIZ(sbLIZ);
    }
}
