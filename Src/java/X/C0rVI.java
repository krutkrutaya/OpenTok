package X;

import com.bytedance.android.live.effect.karaoke.KaraokeHoverWidget;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rVI extends 02zD implements Function1<C0rVH, Unit> {
    public final /* synthetic */ KaraokeHoverWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0rVI(KaraokeHoverWidget karaokeHoverWidget) {
        super(1);
        this.LL = karaokeHoverWidget;
    }

    public final Object invoke(Object obj) {
        List<Integer> list = ((C0rVH) obj).LIZJ;
        if (list != null) {
            this.LL.LLLIL = list;
        }
        return Unit.LIZ;
    }
}
