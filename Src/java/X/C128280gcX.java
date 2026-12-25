package X;

import com.bytedance.android.livesdk.adminsetting.LiveMuteRulesFragmentSheet;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveMuteRulesFragmentSheet", f = "LiveMuteRulesFragmentSheet.kt", l = {156}, m = "refreshRulesSuspend")
/* renamed from: X.0gcX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128280gcX extends 03z6 {
    public boolean LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveMuteRulesFragmentSheet LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128280gcX(LiveMuteRulesFragmentSheet liveMuteRulesFragmentSheet, 03z4<? super C128280gcX> r2) {
        super(r2);
        this.LLJJIJIIJIL = liveMuteRulesFragmentSheet;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveMuteRulesFragmentSheet@5c14.refreshRulesSuspend$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objIZ = this.LLJJIJIIJIL.IZ(false, this);
        02xm.LIZIZ("LiveMuteRulesFragmentSheet@5c14.refreshRulesSuspend$1");
        return objIZ;
    }
}
