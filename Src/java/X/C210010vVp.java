package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.content.ShareMusicContent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListMultiShareClickAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210010vVp extends 02zD implements Function1<Pair<? extends View, ? extends 03cw>, Unit> {
    public final /* synthetic */ ShareMusicContent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210010vVp(ShareMusicContent shareMusicContent) {
        super(1);
        this.LL = shareMusicContent;
    }

    public final Object invoke(Object obj) {
        ShareMusicContent shareMusicContent;
        0Lem r1 = 04nN.LIZ((03cw) ((Pair) obj).getSecond(), MessageListMultiShareClickAbility.class, (String) null);
        if (r1 != null && (shareMusicContent = this.LL) != null) {
            r1.J1(shareMusicContent);
        }
        return Unit.LIZ;
    }
}
