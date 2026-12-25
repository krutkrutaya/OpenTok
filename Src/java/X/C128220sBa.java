package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128220sBa extends 02zD implements Function1<0TE4, 0TE4> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ MultiGuestSharedBgGuestViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0TE4 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128220sBa(boolean z, MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel, String str, 0TE4 r5) {
        super(1);
        this.LL = z;
        this.LLJJIJI = multiGuestSharedBgGuestViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        boolean zNa3 = this.LL ? this.LLJJIJI.Na3(true) : true;
        String str = this.LLJJIJIIJIL;
        0TE4 r0 = this.LLJJIJIL;
        String str2 = r0.LLJJIJIIJIL;
        String str3 = r0.LLJJIJIL;
        obj.getClass();
        return 0TE4.LIZ(0, str, str2, str3, zNa3);
    }
}
