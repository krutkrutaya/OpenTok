package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineModeManager$setCacheCount$1", f = "OfflineModeManager.kt", l = {1001}, m = "invokeSuspend")
/* renamed from: X.0bqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181360bqy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181360bqy(int i, 03z4<? super C181360bqy> r3) {
        super(2, r3);
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C181360bqy(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeManager@8800.setCacheCount$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Object obj2 = C421509uL.LIZIZ;
                int i2 = this.LLJJIJI;
                this.LL = 1;
                obj = C421509uL.LJ(i2, false);
                if (obj == objLJFF) {
                    02xm.LIZIZ("OfflineModeManager@8800.setCacheCount$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            List list = (List) obj;
            07Co r2 = C397909ol.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get exceededList: ");
            sbLIZ.append(list);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
            02zH r0 = C398209oo.LIZ;
            C398209oo.LJIILJJIL(this.LLJJIJI);
            C397909ol c397909ol = C397909ol.LL;
            C397909ol.LLLLLLZZ(list);
        } catch (Exception e) {
            07Co r22 = C397909ol.LLJJIJI;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("set cache count, delete exceededAidList failed ");
            sbLIZ2.append(e);
            r22.LJ(02y4.LIZIZ(sbLIZ2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineModeManager@8800.setCacheCount$1");
        return unit;
    }
}
