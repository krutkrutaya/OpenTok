package X;

import com.ss.android.ugc.aweme.relation.auth.pipeline.common.RelationAuthDialogControl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Lz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195601Lz3 extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ RelationAuthDialogControl LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195601Lz3(RelationAuthDialogControl relationAuthDialogControl, String str) {
        super(1);
        this.LL = relationAuthDialogControl;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        new C195451Lyo(this.LL.LIZ(), this.LLJJIJI, (Integer) this.LL.LLJJL.getValue()).LIZLLL((String) null);
        return Unit.LIZ;
    }
}
