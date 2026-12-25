package X;

import android.database.Cursor;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FtS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241841FtS extends 02zD implements Function1<Cursor, Unit> {
    public final /* synthetic */ 03KJ<AwemeDraft> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241841FtS(03KJ<AwemeDraft> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Cursor cursor = (Cursor) obj;
        0Fqq.LIZIZ(cursor);
        this.LL.element = 0HuW.LIZ(cursor);
        return Unit.LIZ;
    }
}
