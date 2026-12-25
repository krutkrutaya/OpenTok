package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.analytics.PlusPanelAnalytics$trackFeature$1", f = "PlusPanelAnalytics.kt", l = {210}, m = "invokeSuspend")
/* renamed from: X.0vVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209860vVa extends 03z8 implements Function2<Map<String, String>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PlusPanelItemState LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ SessionInfo LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209860vVa(PlusPanelItemState plusPanelItemState, int i, int i2, String str, Map<String, String> map, String str2, SessionInfo sessionInfo, 03z4<? super C209860vVa> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = plusPanelItemState;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = str;
        this.LLJJJJ = map;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = sessionInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C209860vVa c209860vVa = new C209860vVa(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
        c209860vVa.LLJJIJI = obj;
        return c209860vVa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209860vVa.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
