package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.triggers.StreakGroupInlineTrigger$onReceiveCmdMsg$2", f = "StreakGroupInlineTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vy4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226080vy4 extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ StreakData LL;
    public final /* synthetic */ 0FrQ LLJJIJI;
    public final /* synthetic */ 0FrR LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226080vy4(StreakData streakData, 0FrQ r3, 0FrR r4, String str, String str2, Map<String, String> map, 03z4<? super C226080vy4> r8) {
        super(1, r8);
        this.LL = streakData;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = map;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        return new C226080vy4(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x036d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r95) {
        /*
            Method dump skipped, instructions count: 1029
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226080vy4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
