package X;

import Y.ARunnableS11S1300000_32_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237411A1n extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ IMessageAbility LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ C238231A4r LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237411A1n(TakoBaseFragment takoBaseFragment, IMessageAbility iMessageAbility, String str, View view, C238231A4r c238231A4r) {
        super(0);
        this.LL = takoBaseFragment;
        this.LLJJIJI = iMessageAbility;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = view;
        this.LLJJJ = c238231A4r;
    }

    public final Object invoke() {
        if (!this.LL.isAdded()) {
            return Boolean.FALSE;
        }
        String strAE1 = this.LLJJIJI.AE1();
        if (strAE1 == null) {
            strAE1 = "";
        }
        if (!Intrinsics.LJI(strAE1, this.LLJJIJIIJIL)) {
            return Boolean.FALSE;
        }
        HandlerHook.viewPost(this.LLJJIJIL, new ARunnableS11S1300000_32_I1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, 2));
        return Boolean.TRUE;
    }
}
