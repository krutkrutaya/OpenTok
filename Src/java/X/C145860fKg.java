package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.profile.platform.base.assemble.ProfileRootBaseComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* renamed from: X.0fKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145860fKg extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ProfileRootBaseComponent LL;
    public final /* synthetic */ ProfileComponents LLJJIJI;
    public final /* synthetic */ 0Kzc LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145860fKg(ProfileRootBaseComponent profileRootBaseComponent, 0Kzc r3, ProfileComponents profileComponents) {
        super(1);
        this.LL = profileRootBaseComponent;
        this.LLJJIJI = profileComponents;
        this.LLJJIJIIJIL = r3;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        ProfileRootBaseComponent profileRootBaseComponent = this.LL;
        assembler.Ta3(profileRootBaseComponent, new AwS359S0200000_18_I1(this.LLJJIJI, profileRootBaseComponent, 86));
        assembler.fb3(this.LL, new AwS539S0100000_18_I1(this.LLJJIJIIJIL, 424));
        return Unit.LIZ;
    }
}
