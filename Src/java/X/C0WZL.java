package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMContactManager$getIMUserFromDB$1", f = "IMContactManager.kt", l = {250, 252}, m = "invokeSuspend")
/* renamed from: X.0WZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WZL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0WZL(Long l, String str, 03z4<? super C0WZL> r4) {
        super(2, r4);
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0WZL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMContactManager@fb8a.getIMUserFromDB$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String string = this.LLJJIJI.toString();
                0F8d r1 = 0F8d.LIZ;
                List listSingletonList = Collections.singletonList(string);
                r1.getClass();
                if (0F8d.LJIIL(listSingletonList).isEmpty()) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("IMContactManager@fb8a.getIMUserFromDB$1");
                    return unit;
                }
                NoticeFeature noticeFeatureLIZ = NoticeFeature.LIZ.LIZ();
                C0WZJ c0wzj = new C0WZJ(string, this.LLJJIJIIJIL, noticeFeatureLIZ != null && noticeFeatureLIZ.LJJJJLL(), null);
                if (0F8d.LIZ(this.LLJJIJIIJIL)) {
                    0HJa r12 = 0HJX.LIZ();
                    C0WZK c0wzk = new C0WZK(c0wzj, null);
                    this.LL = 1;
                    if (r12.LIZLLL(this, c0wzk) == objLJFF) {
                        02xm.LIZIZ("IMContactManager@fb8a.getIMUserFromDB$1");
                        return objLJFF;
                    }
                } else {
                    this.LL = 2;
                    if (c0wzj.invoke(this) == objLJFF) {
                        02xm.LIZIZ("IMContactManager@fb8a.getIMUserFromDB$1");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1 && i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            0F8d r2 = 0F8d.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getIMUserFromDB: error=");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            r2.getClass();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMContactManager@fb8a.getIMUserFromDB$1");
        return unit2;
    }
}
