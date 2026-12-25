package X;

import com.ss.android.ugc.aweme.notification.banner.InboxBannerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67740KhN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InboxBannerViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ EnumC74320Krz LLJJIJIIJIL;
    public final /* synthetic */ 07QX LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67740KhN(InboxBannerViewModel inboxBannerViewModel, String str, EnumC74320Krz enumC74320Krz, 07QX r5) {
        super(0);
        this.LL = inboxBannerViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = enumC74320Krz;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        this.LL.Ma3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
