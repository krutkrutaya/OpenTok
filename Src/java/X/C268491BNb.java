package X;

import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268491BNb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<Word> LL;
    public final /* synthetic */ 0CPg LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268491BNb(03KJ<Word> r2, 0CPg r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0D6j r2 = 0D6j.LIZ;
        Word word = (Word) this.LL.element;
        if (word == null) {
            word = new Word();
        }
        r2.LIZ(new 0D8z(word), this.LLJJIJI);
        return Unit.LIZ;
    }
}
