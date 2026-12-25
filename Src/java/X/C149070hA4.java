package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageViewModel;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hA4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149070hA4 extends 02zD implements Function1<C148730h9W, Unit> {
    public final /* synthetic */ IHostSubscription LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ SuggestEmotePageViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149070hA4(IHostSubscription iHostSubscription, Fragment fragment, int i, int i2, SuggestEmotePageViewModel suggestEmotePageViewModel) {
        super(1);
        this.LL = iHostSubscription;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = suggestEmotePageViewModel;
    }

    public final Object invoke(Object obj) {
        Pair<Integer, Integer> pair = ((C148730h9W) obj).LLJJIJI;
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        IHostSubscription iHostSubscription = this.LL;
        Fragment fragment = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        int i3 = iIntValue2 - iIntValue;
        C175400hqX.Companion.getClass();
        C175400hqX c175400hqX = C175400hqX.DEFAULT;
        String str = this.LLJJJ.La3().LLJJIJI;
        if (str == null) {
            str = "";
        }
        iHostSubscription.Cg2(fragment, i, i2, i3, 0, c175400hqX, 02y8.LJ(new Pair("show_entrance", str)), this.LLJJJ.La3().LLJJJ ? 60 : 100, 0);
        return Unit.LIZ;
    }
}
