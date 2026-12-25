package X;

import com.ss.android.ugc.aweme.im.common.experiment.ImSpecialEffectsFrequencyControlSettings;
import com.ss.android.ugc.aweme.im.messagelist.database.AwemeManageServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.database.AwemeManageServiceImpl$deleteOldData$1", f = "AwemeManageServiceImpl.kt", l = {178}, m = "invokeSuspend")
/* renamed from: X.0KDY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KDY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ AwemeManageServiceImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KDY(AwemeManageServiceImpl awemeManageServiceImpl, 03z4<? super C0KDY> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = awemeManageServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0KDY(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        02xm.LIZ("AwemeManageServiceImpl@876f.deleteOldData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LLJJIJIIJIL.getClass();
                ImSpecialEffectsFrequencyControlSettings.ImSpecialEffectsFrequencyControlModel imSpecialEffectsFrequencyControlModelLIZ = ImSpecialEffectsFrequencyControlSettings.LIZ();
                jCurrentTimeMillis = ((System.currentTimeMillis() / 86400000) * 86400000) - C0KDG.LIZ(Math.max(imSpecialEffectsFrequencyControlModelLIZ.shareAgainRetroactiveValidityPeriod + imSpecialEffectsFrequencyControlModelLIZ.shareAgainValidityWindow, imSpecialEffectsFrequencyControlModelLIZ.shareHighFreqValidityWindow) - 1);
                AwemeManageServiceImpl awemeManageServiceImpl = this.LLJJIJIIJIL;
                this.LL = jCurrentTimeMillis;
                this.LLJJIJI = 1;
                obj = awemeManageServiceImpl.LIZIZ(jCurrentTimeMillis, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AwemeManageServiceImpl@876f.deleteOldData$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jCurrentTimeMillis = this.LL;
                042g.LIZIZ(obj);
            }
            int iIntValue = ((Number) obj).intValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteOldData: deleted ");
            sbLIZ.append(iIntValue);
            sbLIZ.append(" records older than ");
            sbLIZ.append(jCurrentTimeMillis);
            02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AwemeManageServiceImpl@876f.deleteOldData$1");
        return unit;
    }
}
