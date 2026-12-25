package X;

import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58730KIy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ HeaderBaseContainerComponent LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ ProfileComponents LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C79050Kzc LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58730KIy(HeaderBaseContainerComponent headerBaseContainerComponent, int i, ProfileComponents profileComponents, String str, C79050Kzc c79050Kzc, 05Kr r7) {
        super(0);
        this.LL = headerBaseContainerComponent;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = profileComponents;
        this.LLJJIJIL = str;
        this.LLJJJ = c79050Kzc;
        this.LLJJJIL = r7;
    }

    public final Object invoke() {
        if (this.LL.nt(this.LLJJIJI, this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL)) {
            this.LLJJJIL.element = true;
        }
        return Unit.LIZ;
    }
}
