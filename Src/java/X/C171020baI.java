package X;

import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.unifiedauth.intelligent.PushServerIntelligentPopupHelper$onServerIntelligentResult$2", f = "PushServerIntelligentPopupHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0baI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171020baI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ UnifiedAuthPopupConfig LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Float LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171020baI(boolean z, UnifiedAuthPopupConfig unifiedAuthPopupConfig, Boolean bool, boolean z2, String str, Float f, Integer num, String str2, long j, 03z4<? super C171020baI> r12) {
        super(2, r12);
        this.LL = z;
        this.LLJJIJI = unifiedAuthPopupConfig;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = z2;
        this.LLJJJ = str;
        this.LLJJJIL = f;
        this.LLJJJJ = num;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C171020baI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PushServerIntelligentPopupHelper@92aa.onServerIntelligentResult$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            1TK2 r0 = 1TK2.LIZ;
            UnifiedAuthPopupConfig unifiedAuthPopupConfig = this.LLJJIJI;
            Boolean bool = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            String str = this.LLJJJ;
            Float f = this.LLJJJIL;
            Integer num = this.LLJJJJ;
            String str2 = this.LLJJJJJIL;
            long j = this.LLJJJJLIIL;
            r0.getClass();
            1TK2.LIZIZ(unifiedAuthPopupConfig, bool, z, str, f, num, str2, j);
        } else {
            1TK2 r1 = 1TK2.LIZ;
            UnifiedAuthPopupConfig unifiedAuthPopupConfig2 = this.LLJJIJI;
            String str3 = this.LLJJJ;
            Float fLIZLLL = 07Hl.LIZLLL(-1.0f);
            long j2 = this.LLJJJJLIIL;
            r1.getClass();
            1TK2.LIZIZ(unifiedAuthPopupConfig2, false, false, str3, fLIZLLL, (Integer) null, "cancelled before callback", j2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PushServerIntelligentPopupHelper@92aa.onServerIntelligentResult$2");
        return unit;
    }
}
