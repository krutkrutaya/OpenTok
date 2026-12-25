package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.content.ShareSearchContent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareWebClickAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0o4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80640o4t extends 02zD implements Function1<Pair<? extends View, ? extends 03cw>, Unit> {
    public final /* synthetic */ ShareSearchContent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80640o4t(ShareSearchContent shareSearchContent) {
        super(1);
        this.LL = shareSearchContent;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        View view = (View) pair.getFirst();
        MessageListShareWebClickAbility messageListShareWebClickAbilityLIZ = 04nN.LIZ((03cw) pair.getSecond(), MessageListShareWebClickAbility.class, (String) null);
        if (messageListShareWebClickAbilityLIZ != null) {
            messageListShareWebClickAbilityLIZ.QU1(view, this.LL);
        }
        return Unit.LIZ;
    }
}
