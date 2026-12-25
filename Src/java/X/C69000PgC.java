package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel;
import com.ss.android.ugc.aweme.business.story.ui.cell.StorySkylightCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PgC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69000PgC extends 02zD implements Function0<FeedSkylightContainerViewModel> {
    public final /* synthetic */ StorySkylightCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69000PgC(StorySkylightCell storySkylightCell) {
        super(0);
        this.LL = storySkylightCell;
    }

    public final Object invoke() {
        AssemVMLazy assemVMLazy;
        ISkylightListAbility iSkylightListAbility = (ISkylightListAbility) this.LL.LLJJJ.getValue();
        if (iSkylightListAbility == null) {
            return null;
        }
        int iR53 = iSkylightListAbility.r53();
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = this.LL;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(FeedSkylightContainerViewModel.class);
        0VYb r8 = new 0VYb(iR53);
        0575 r13 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new 0Xe9(r2), r8, new 15rK(), new 0ekH(hasDefaultViewModelProviderFactory), new 0ekc(hasDefaultViewModelProviderFactory), 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), r13, new 0ekm(hasDefaultViewModelProviderFactory), (Function0) null, new 0ekC(hasDefaultViewModelProviderFactory));
        } else if (r3 instanceof 05L2) {
            0ekU r4 = new 0ekU(hasDefaultViewModelProviderFactory);
            Function0 function0LIZ = 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null);
            0XeB r7 = new 0XeB(r2);
            02zH r1 = 02zF.LIZJ(new 0ekV(r3, r4));
            assemVMLazy = new AssemVMLazy(r7, r8, new 083l(), new 0ekK(r1), new 0ekh(r1), function0LIZ, r13, new 0ekL(r1), new 0ekM(r1), new 0ekN(r1));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new 0Xe8(r2), r8, new 15rI(), new 0ekG(hasDefaultViewModelProviderFactory), new 0ekg(hasDefaultViewModelProviderFactory), 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), r13, new 0ekl(hasDefaultViewModelProviderFactory), (Function0) null, new 0ek9(hasDefaultViewModelProviderFactory));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new 0XeA(r2), r8, new 15rJ(), new 0ekE(hasDefaultViewModelProviderFactory), new 0eke(hasDefaultViewModelProviderFactory), new 0ekA(hasDefaultViewModelProviderFactory), r13, (Function0) null, (Function0) null, new 0ek7(hasDefaultViewModelProviderFactory));
        }
        return assemVMLazy.LIZ();
    }
}
