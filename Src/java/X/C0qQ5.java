package X;

import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;
import com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory;
import com.ss.android.ugc.aweme.im.ai.api.bot.chat.IBotChatProductPlugin;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QQ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QQ5 implements 0BJp {
    public final /* synthetic */ String LIZ = "com.ss.android.ugc.aweme.df_im_bootfinish";
    public final /* synthetic */ boolean LIZIZ;

    public C0QQ5(boolean z) {
        this.LIZIZ = z;
    }

    public final void LIZLLL(String str, boolean z) {
        ConcurrentHashMap concurrentHashMap = 0F5r.LIZ;
        if (Intrinsics.LJI(this.LIZ, "com.ss.android.ugc.aweme.df_im_bootfinish")) {
            GScope gScope = GScope.LL;
            05wP.LIZIZ(gScope, FakeMsgProtocol.class, true);
            05wP.LIZIZ(gScope, IContactSelectorHeaderFactory.class, true);
            05wP.LIZIZ(gScope, IContactSelectorTemplateFactory.class, true);
            05wP.LIZIZ(gScope, IContentTabDataSourceFactory.class, true);
            05wP.LIZIZ(gScope, IBotChatProductPlugin.class, true);
        }
        0F5r.LIZJ(0, this.LIZ, this.LIZIZ);
    }

    public final void LJ(int i, String str, boolean z) {
        ConcurrentHashMap concurrentHashMap = 0F5r.LIZ;
        0F5r.LIZJ(i, this.LIZ, this.LIZIZ);
    }
}
