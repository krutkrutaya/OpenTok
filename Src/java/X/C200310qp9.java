package X;

import bej.p;
import com.ss.android.ugc.aweme.services.external.ui.EditConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.external.ui.EditServiceImpl$handleChallengeId$2", f = "EditServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qp9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200310qp9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EditConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200310qp9(EditConfig editConfig, 03z4<? super C200310qp9> r3) {
        super(2, r3);
        this.LL = editConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C200310qp9(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        02xm.LIZ("EditServiceImpl@7fc6.handleChallengeId$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            EditConfig editConfig = this.LL;
            List<String> challengeIds = editConfig.getChallengeIds();
            if (challengeIds != null) {
                arrayList = new ArrayList(0305.LJIJJ(challengeIds, 10));
                Iterator<T> it2 = challengeIds.iterator();
                while (it2.hasNext()) {
                    arrayList.add(p.LIZLLL.LIZ((String) it2.next(), false));
                }
            } else {
                arrayList = null;
            }
            editConfig.setChallenges(arrayList);
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditServiceImpl@7fc6.handleChallengeId$2");
        return unit;
    }
}
