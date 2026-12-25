package X;

import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsCommonComposeSubFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.156q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18671156q extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ PushSettingsCommonComposeSubFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18671156q(PushSettingsCommonComposeSubFragment pushSettingsCommonComposeSubFragment, String str, String str2, int i) {
        super(2);
        this.LL = pushSettingsCommonComposeSubFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r5, Integer num) {
        num.intValue();
        this.LL.ZY(this.LLJJIJI, this.LLJJIJIIJIL, r5, 009i.LIZ(this.LLJJIJIL | 1));
        return Unit.LIZ;
    }
}
