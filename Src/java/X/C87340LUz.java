package X;

import com.ss.android.ugc.aweme.music.service.IProfileMusicTabService;
import com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87340LUz extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0BXM LL;
    public final /* synthetic */ AwemePagerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87340LUz(0BXM r2, AwemePagerAssem awemePagerAssem) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = awemePagerAssem;
    }

    public final Object invoke(Object obj) {
        IProfileMusicTabService iProfileMusicTabServiceGu;
        06FY sortToolTips;
        if (((Boolean) obj).booleanValue()) {
            AwemePagerAssem awemePagerAssem = this.LLJJIJI;
            if (awemePagerAssem.LLJLIL == awemePagerAssem.vu(3) && (iProfileMusicTabServiceGu = this.LLJJIJI.gu()) != null) {
                iProfileMusicTabServiceGu.LJIILIIL("auto_change_tab_music");
            }
        } else {
            0BXM r0 = this.LL;
            if (r0 != null && (sortToolTips = r0.getSortToolTips()) != null) {
                sortToolTips.dismiss();
            }
        }
        return Unit.LIZ;
    }
}
