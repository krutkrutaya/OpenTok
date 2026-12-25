package X;

import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0haC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165270haC implements 06ZR<InterfaceC165250haA> {
    public final 0SFK LL;
    public final UserService LLJJIJI;
    public final C165280haD LLJJIJIIJIL;

    public C165270haC() {
        0SFK r1 = 04jJ.LIZJ(IPcsService.class).Pc();
        UserService userService = UserService.getInstance();
        this.LL = r1;
        this.LLJJIJI = userService;
        this.LLJJIJIIJIL = new C165280haD(this);
    }

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LLJJIJIIJIL;
    }

    public final void release() {
    }
}
