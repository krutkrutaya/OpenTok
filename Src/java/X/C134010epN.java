package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.view.assem.EmotePollOptionsAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0epN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134010epN extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134010epN(View view) {
        super(1);
        this.LL = view;
    }

    public final Object invoke(Object obj) {
        05EY r3 = (05EY) obj;
        ((057e) r3).LL = 02zz.LIZ(EmotePollOptionsAssem.class);
        r3.LLJJJJLIIL = this.LL.findViewById(2131372092);
        return Unit.LIZ;
    }
}
