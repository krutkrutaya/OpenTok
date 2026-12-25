package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.message.content.ShareEffectContent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListMultiShareClickAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vCX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vCX extends 02zD implements Function1<Pair<? extends View, ? extends 03cw>, Unit> {
    public final /* synthetic */ ShareEffectContent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vCX(ShareEffectContent shareEffectContent) {
        super(1);
        this.LL = shareEffectContent;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        View view = (View) pair.getFirst();
        0Leq r2 = 04nN.LIZ((03cw) pair.getSecond(), MessageListMultiShareClickAbility.class, (String) null);
        if (r2 != null) {
            Context context = view.getContext();
            ShareEffectContent shareEffectContent = this.LL;
            if (shareEffectContent != null) {
                r2.s9(context, shareEffectContent);
            }
        }
        return Unit.LIZ;
    }
}
