package X;

import android.graphics.Canvas;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.emojianim.EmojiAnimPlayground;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IRW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EmojiAnimPlayground LL;
    public final /* synthetic */ Canvas LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IRW(EmojiAnimPlayground emojiAnimPlayground, Canvas canvas) {
        super(0);
        this.LL = emojiAnimPlayground;
        this.LLJJIJI = canvas;
    }

    public final Object invoke() {
        List list = this.LL.LL;
        if (list == null) {
            list = null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((C1J6O) it.next()).LIZIZ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
