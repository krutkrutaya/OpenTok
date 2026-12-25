package X;

import android.database.Cursor;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0G9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05480G9b extends 02zD implements Function1<Cursor, Unit> {
    public final /* synthetic */ C0FwD LL;
    public final /* synthetic */ Function1<AwemeDraft, Boolean> LLJJIJI;
    public final /* synthetic */ List<AwemeDraft> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C05480G9b(C0FwD c0FwD, Function1<? super AwemeDraft, Boolean> function1, List<AwemeDraft> list) {
        super(1);
        this.LL = c0FwD;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke(Object obj) {
        Cursor cursor = (Cursor) obj;
        while (C00690Fqq.LIZIZ(cursor)) {
            AwemeDraft awemeDraftLIZ = C50690HuW.LIZ(cursor);
            if (!this.LL.LJIIIIZZ || C52350HxC.LJII(awemeDraftLIZ)) {
                Function1<AwemeDraft, Boolean> function1 = this.LLJJIJI;
                if (function1 == null) {
                    this.LLJJIJIIJIL.add(awemeDraftLIZ);
                } else if (((Boolean) function1.invoke(awemeDraftLIZ)).booleanValue()) {
                    this.LLJJIJIIJIL.add(awemeDraftLIZ);
                }
            }
        }
        return Unit.LIZ;
    }
}
