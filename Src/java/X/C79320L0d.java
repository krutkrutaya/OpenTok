package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarBaseComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0L0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79320L0d extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ProfileNavBarBaseComponent LL;
    public final /* synthetic */ C79050Kzc LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ ProfileComponents LLJJJ;
    public final /* synthetic */ 039i<? extends UIContentAssem> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79320L0d(ProfileNavBarBaseComponent profileNavBarBaseComponent, C79050Kzc c79050Kzc, int i, String str, ProfileComponents profileComponents, 039i<? extends UIContentAssem> r7) {
        super(1);
        this.LL = profileNavBarBaseComponent;
        this.LLJJIJI = c79050Kzc;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = profileComponents;
        this.LLJJJIL = r7;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        ProfileNavBarBaseComponent profileNavBarBaseComponent = this.LL;
        assembler.Ta3(profileNavBarBaseComponent, new C79330L0e(profileNavBarBaseComponent, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL));
        ProfileNavBarBaseComponent profileNavBarBaseComponent2 = this.LL;
        assembler.fb3(profileNavBarBaseComponent2, new C79350L0g(this.LLJJJIL, this.LLJJIJIL, profileNavBarBaseComponent2));
        this.LL.LLJJJJ.put(this.LLJJIJI.LIZ, Integer.valueOf(this.LLJJIJIIJIL));
        this.LL.LLJJJIL.put(this.LLJJIJIL, this.LLJJIJI.LIZ);
        return Unit.LIZ;
    }
}
