package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.content.ShareCompilationContent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListMultiShareClickAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VGC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VGC extends 02zD implements Function1<Pair<? extends View, ? extends 03cw>, Unit> {
    public final /* synthetic */ ShareCompilationContent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VGC(ShareCompilationContent shareCompilationContent) {
        super(1);
        this.LL = shareCompilationContent;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        View view = (View) pair.getFirst();
        0Lep r1 = C157604nN.LIZ((03cw) pair.getSecond(), MessageListMultiShareClickAbility.class, null);
        if (r1 != null) {
            view.getContext();
            if (this.LL != null) {
                r1.Xi();
            }
        }
        return Unit.LIZ;
    }
}
