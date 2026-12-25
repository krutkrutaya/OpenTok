package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.db.DraftDBExt$getExpiredPublishedDrafts$2", f = "DraftDBExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xl0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98640Xl0 extends 03z8 implements Function2<033M, 03z4<? super List<AwemeDraft>>, Object> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98640Xl0(int i, 03z4<? super C98640Xl0> r3) {
        super(2, r3);
        this.LL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C98640Xl0(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftDBExt@aed2.getExpiredPublishedDrafts$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SELECT * FROM local_draft WHERE is_published = 1 AND published_time < ");
        sbLIZ.append(jCurrentTimeMillis);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ArrayList arrayList = new ArrayList();
        0Fqq.LJIIIIZZ(strLIZIZ, new 0K9k(arrayList));
        02xm.LIZIZ("DraftDBExt@aed2.getExpiredPublishedDrafts$2");
        return arrayList;
    }
}
