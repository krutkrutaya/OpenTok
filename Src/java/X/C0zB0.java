package X;

import com.ss.android.ugc.aweme.im.common.experiment.ImSpecialEffectsFrequencyControlSettings;
import com.ss.android.ugc.aweme.im.messagelist.database.AwemeManageServiceImpl;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.database.AwemeManageServiceImpl$performDatabaseSync$2", f = "AwemeManageServiceImpl.kt", l = {111}, m = "invokeSuspend")
/* renamed from: X.0ZB0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZB0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ AwemeManageServiceImpl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZB0(AwemeManageServiceImpl awemeManageServiceImpl, 03z4<? super C0ZB0> r3) {
        super(2, r3);
        this.LLJJIJIL = awemeManageServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZB0(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        long jCurrentTimeMillis;
        List listLJJJLZIJ;
        List listLIZJ;
        02xm.LIZ("AwemeManageServiceImpl@876f.performDatabaseSync$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                jCurrentTimeMillis = System.currentTimeMillis();
                ImSpecialEffectsFrequencyControlSettings.ImSpecialEffectsFrequencyControlModel imSpecialEffectsFrequencyControlModelLIZ = ImSpecialEffectsFrequencyControlSettings.LIZ();
                long jMax = Math.max(imSpecialEffectsFrequencyControlModelLIZ.shareAgainRetroactiveValidityPeriod + imSpecialEffectsFrequencyControlModelLIZ.shareAgainValidityWindow, imSpecialEffectsFrequencyControlModelLIZ.shareHighFreqValidityWindow);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("performDatabaseSync: querying with timeWindow=");
                sbLIZ.append(jMax);
                sbLIZ.append(" ms");
                02y4.LIZIZ(sbLIZ);
                AwemeManageServiceImpl awemeManageServiceImpl = this.LLJJIJIL;
                long jLIZ = 0KDG.LIZ(jMax);
                awemeManageServiceImpl.getClass();
                0CPF r10 = 0HS4.LIZ(0CPF.LIZ);
                if (r10 == null || (listLJJJLZIJ = r10.LJJJLZIJ(Long.MAX_VALUE, (Integer) null, true, new int[]{1809, 1803}, false, false, jLIZ)) == null) {
                    listLJJJLZIJ = 03FD.INSTANCE;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("performDatabaseSync: queryMessagesFromIMSdk returned ");
                sbLIZ2.append(listLJJJLZIJ.size());
                sbLIZ2.append(" messages");
                02y4.LIZIZ(sbLIZ2);
                this.LLJJIJIL.getClass();
                listLIZJ = AwemeManageServiceImpl.LIZJ(listLJJJLZIJ);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("performDatabaseSync: parseAndFilterEntities returned ");
                ArrayList arrayList = (ArrayList) listLIZJ;
                sbLIZ3.append(arrayList.size());
                sbLIZ3.append(" valid entities");
                02y4.LIZIZ(sbLIZ3);
                if (arrayList.isEmpty()) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("AwemeManageServiceImpl@876f.performDatabaseSync$2");
                    return unit;
                }
                AwemeManageServiceImpl awemeManageServiceImpl2 = this.LLJJIJIL;
                this.LLJJIJI = listLIZJ;
                this.LL = jCurrentTimeMillis;
                this.LLJJIJIIJIL = 1;
                if (awemeManageServiceImpl2.LIZ(listLIZJ, this) == objLJFF) {
                    02xm.LIZIZ("AwemeManageServiceImpl@876f.performDatabaseSync$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jCurrentTimeMillis = this.LL;
                listLIZJ = (List) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Database sync completed in ");
            sbLIZ4.append(System.currentTimeMillis() - jCurrentTimeMillis);
            sbLIZ4.append("ms, synced ");
            sbLIZ4.append(listLIZJ.size());
            sbLIZ4.append(" entities");
            02y4.LIZIZ(sbLIZ4);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AwemeManageServiceImpl@876f.performDatabaseSync$2");
            return unit2;
        } catch (Exception e) {
            System.currentTimeMillis();
            throw e;
        }
    }
}
