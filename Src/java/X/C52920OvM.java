package X;

import com.ss.android.ugc.aweme.draft.model.DraftDBSaveResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.service.CreativeDraftUpdateServiceImpl$updateDB$2", f = "DraftUpdateServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52920OvM extends 03z8 implements Function2<033M, 03z4<? super DraftDBSaveResult>, Object> {
    public final /* synthetic */ 19Sl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52920OvM(19Sl r2, 03z4<? super C52920OvM> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C52920OvM(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreativeDraftUpdateServiceImpl@1350.updateDB$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DraftDBSaveResult draftDBSaveResultLIZ = 19SW.LIZ(this.LL);
        02xm.LIZIZ("CreativeDraftUpdateServiceImpl@1350.updateDB$2");
        return draftDBSaveResultLIZ;
    }
}
