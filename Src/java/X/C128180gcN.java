package X;

import com.bytedance.android.livesdk.adminsetting.LiveMuteRulesFragmentSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveMuteRulesFragmentSheet$onViewCreated$4", f = "LiveMuteRulesFragmentSheet.kt", l = {212}, m = "invokeSuspend")
/* renamed from: X.0gcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128180gcN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveMuteRulesFragmentSheet LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128180gcN(LiveMuteRulesFragmentSheet liveMuteRulesFragmentSheet, 03z4<? super C128180gcN> r3) {
        super(2, r3);
        this.LLJJIJI = liveMuteRulesFragmentSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C128180gcN(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveMuteRulesFragmentSheet@5c14.onViewCreated$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LiveMuteRulesFragmentSheet liveMuteRulesFragmentSheet = this.LLJJIJI;
            this.LL = 1;
            String str = LiveMuteRulesFragmentSheet._pnsPageId;
            if (liveMuteRulesFragmentSheet.IZ(true, this) == objLJFF) {
                02xm.LIZIZ("LiveMuteRulesFragmentSheet@5c14.onViewCreated$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveMuteRulesFragmentSheet@5c14.onViewCreated$4");
        return unit;
    }
}
