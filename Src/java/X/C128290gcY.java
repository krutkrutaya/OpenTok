package X;

import com.bytedance.android.livesdk.adminsetting.LiveMuteSuggestFragmentSheet;
import com.bytedance.android.livesdk.function.MuteRuleApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.MuteRule;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveMuteSuggestFragmentSheet$addMuteRule$1", f = "LiveMuteSuggestFragmentSheet.kt", l = {141}, m = "invokeSuspend")
/* renamed from: X.0gcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128290gcY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveMuteSuggestFragmentSheet LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128290gcY(LiveMuteSuggestFragmentSheet liveMuteSuggestFragmentSheet, 03z4<? super C128290gcY> r3) {
        super(2, r3);
        this.LLJJIJI = liveMuteSuggestFragmentSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C128290gcY(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveMuteSuggestFragmentSheet@8f5b.addMuteRule$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0AH5.LIZ().getClass();
                MuteRuleApi muteRuleApi = (MuteRuleApi) 0AH5.LIZLLL(MuteRuleApi.class);
                long jLongValue = ((Number) this.LLJJIJI.LLLLJI.getValue()).longValue();
                long jLongValue2 = ((Number) this.LLJJIJI.LLLLL.getValue()).longValue();
                MuteRule muteRule = this.LLJJIJI.LLLLILI;
                String str = muteRule.content;
                long j = muteRule.durationSecond;
                this.LL = 1;
                if (muteRuleApi.addMuteRule(jLongValue, jLongValue2, str, 0L, j, this) == objLJFF) {
                    02xm.LIZIZ("LiveMuteSuggestFragmentSheet@8f5b.addMuteRule$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJI.close(1);
            C2471410Sx.LJFF(2131840497);
        } catch (Exception e) {
            LiveMuteSuggestFragmentSheet liveMuteSuggestFragmentSheet = this.LLJJIJI;
            liveMuteSuggestFragmentSheet.getClass();
            if ((e instanceof 0FfD) && e.getErrorCode() == liveMuteSuggestFragmentSheet.LLLLLIL) {
                C2471410Sx.LJFF(2131840497);
            } else {
                C2471410Sx.LJFF(2131844306);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveMuteSuggestFragmentSheet@8f5b.addMuteRule$1");
        return unit;
    }
}
