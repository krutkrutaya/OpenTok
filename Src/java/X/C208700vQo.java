package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import kotlin.Unit;

/* renamed from: X.0vQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C208700vQo extends 03Js implements 038Y<StreakData, Boolean, Integer, Unit> {
    public final /* synthetic */ 038Y<StreakData, String, Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208700vQo(038Y<? super StreakData, ? super String, ? super Boolean, Unit> r7) {
        super(3, 07v7.class, "handleResultInner", "onReceiveFakeWriteData$handleResultInner(Lkotlin/jvm/functions/Function3;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;ZI)V", 0);
        this.LL = r7;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        int iIntValue = ((Number) obj3).intValue();
        0Fxb.LJII(this.LL, (StreakData) obj, zBooleanValue, iIntValue);
        return Unit.LIZ;
    }
}
