package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.template.card.ImageCardTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListMultiShareClickAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229700w9i extends 02zD implements Function1<Pair<? extends View, ? extends 03cw>, Unit> {
    public final /* synthetic */ C32220Eoa LL;
    public final /* synthetic */ ImageCardTemplate LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229700w9i(C32220Eoa c32220Eoa, ImageCardTemplate imageCardTemplate) {
        super(1);
        this.LL = c32220Eoa;
        this.LLJJIJI = imageCardTemplate;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        View view = (View) pair.getFirst();
        0Ler r2 = 04nN.LIZ((03cw) pair.getSecond(), MessageListMultiShareClickAbility.class, (String) null);
        if (r2 != null) {
            C32220Eoa c32220Eoa = this.LL;
            ImageCardTemplate imageCardTemplate = this.LLJJIJI;
            if (imageCardTemplate != null) {
                r2.ca(view, c32220Eoa, imageCardTemplate);
            }
        }
        return Unit.LIZ;
    }
}
