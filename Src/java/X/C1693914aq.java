package X;

import Y.ARunnableS9S1300000_29_I1;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.profile.business.ur.ui.ProfileChangeNamesViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.14aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1693914aq extends C02zD implements Function1<Function2<? super Map<String, ? extends String>, ? super Throwable, ? extends Unit>, 0fQo> {
    public final /* synthetic */ ProfileChangeNamesViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1692214aZ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1693914aq(ProfileChangeNamesViewModel profileChangeNamesViewModel, String str, C1692214aZ c1692214aZ) {
        super(1);
        this.LL = profileChangeNamesViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1692214aZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ 0fQo invoke(Function2<? super Map<String, ? extends String>, ? super Throwable, ? extends Unit> function2) {
        ProfileChangeNamesViewModel profileChangeNamesViewModel = this.LL;
        BPEAHandler bPEAHandler = profileChangeNamesViewModel.LL;
        String str = this.LLJJIJI;
        00fM.LJJLJ(bPEAHandler, new ARunnableS9S1300000_29_I1(profileChangeNamesViewModel, this.LLJJIJIIJIL, function2, str, 2));
        0fQo.LIZ.getClass();
        return 0fQp.LIZIZ;
    }
}
