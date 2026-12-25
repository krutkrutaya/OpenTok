package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.data.dto.QuotedMessageInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wDD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wDD extends 02zD implements Function1<Context, CharSequence> {
    public final /* synthetic */ 0Lq8 LL;
    public final /* synthetic */ QuotedMessageInfo.QuotedRepostTemplateInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wDD(0Lq8 r2, QuotedMessageInfo.QuotedRepostTemplateInfo quotedRepostTemplateInfo) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = quotedRepostTemplateInfo;
    }

    public final Object invoke(Object obj) {
        Context context = (Context) obj;
        0Lq8 r1 = this.LL;
        String str = this.LLJJIJI.repostText;
        r1.getClass();
        if (!0Lq8.LIZIZ(str)) {
            return context.getString(2131833789);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(context.getString(2131833789));
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI.repostText);
        return 02y4.LIZIZ(sbLIZ);
    }
}
