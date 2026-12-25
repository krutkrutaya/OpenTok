package X;

import android.database.Cursor;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FtP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241811FtP extends 02zD implements Function1<Cursor, Unit> {
    public final /* synthetic */ 03KJ<AwemeDraft> LL;
    public final /* synthetic */ 19Sg LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241811FtP(03KJ<AwemeDraft> r2, 19Sg r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        Cursor cursor = (Cursor) obj;
        0Fqq.LIZIZ(cursor);
        this.LL.element = 0HuW.LIZ(cursor);
        AwemeDraft awemeDraft = (AwemeDraft) this.LL.element;
        if (!Intrinsics.LJI(awemeDraft != null ? awemeDraft.LIZIZ().getCreationId() : null, this.LLJJIJI.LIZ.getCreationId())) {
            this.LL.element = null;
        }
        return Unit.LIZ;
    }
}
