package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.impl.utils.StreakCmdMessageUploadInfo;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.datasource.StreakFakeWriteDataSource$onReceiveFakeWriteData$handleResultInner$1", f = "StreakFakeWriteDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208630vQh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StreakData LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208630vQh(StreakData streakData, boolean z, int i, 03z4<? super C208630vQh> r5) {
        super(2, r5);
        this.LL = streakData;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C208630vQh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("StreakFakeWriteDataSource@3665.onReceiveFakeWriteData$handleResultInner$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StreakData streakData = this.LL;
        if (streakData == null || (str = streakData.convId) == null) {
            str = "";
        }
        02zH r0 = 0Mpl.LIZ;
        boolean z = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("accepted", z ? "1" : "0");
        pairArr[1] = new Pair("reason", String.valueOf(i));
        pairArr[2] = new Pair("conversation_id", str);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        09UP.LJI.getClass();
        if (09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest()) {
            boolean z2 = 0FxL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("streak_fake_data_reject, ");
            sbLIZ.append(mapLJIIJJI);
            0FxL.LIZ(02y4.LIZIZ(sbLIZ));
        }
        if (((Boolean) 0Mpl.LIZ.getValue()).booleanValue()) {
            040A.LIZLLL(0Mpl.LIZIZ, (CoroutineContext) null, (040F) null, new 0Xnd(mapLJIIJJI, (03z4) null), 3);
        }
        C208660vQk c208660vQk = (C208660vQk) C208660vQk.LIZLLL.getValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Boolean boolValueOf = Boolean.valueOf(this.LLJJIJI);
        int i2 = this.LLJJIJI ? -1 : this.LLJJIJIIJIL;
        StreakData streakData2 = this.LL;
        c208660vQk.LIZ(str, new StreakCmdMessageUploadInfo("fake_write", "fake_write", jCurrentTimeMillis, boolValueOf, i2, streakData2 != null ? streakData2.streak : 0, streakData2 != null ? streakData2.createTime : 0L));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakFakeWriteDataSource@3665.onReceiveFakeWriteData$handleResultInner$1");
        return unit;
    }
}
