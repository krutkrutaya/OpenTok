package X;

import Y.AObserverS200S0100000_34_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxPageViewModel;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import rvo.Aj0S481S0200000_34_I1;

/* renamed from: X.1Fui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242621Fui implements InterfaceC242551Fub {
    public DraftBoxPageViewModel LIZ;
    public View LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1052));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1053));
    public final 02zH LJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1051));
    public InterfaceC242671Fun LJFF;
    public InterfaceC242631Fuj LJI;
    public boolean LJII;

    @Override // X.InterfaceC242551Fub
    public final void LIZ(View view, DraftBoxPageViewModel draftBoxPageViewModel, InterfaceC242671Fun interfaceC242671Fun) {
        Context context;
        031L r2;
        Context context2;
        C02LM c02lmLIZIZ;
        MutableLiveData<Integer> mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2;
        this.LIZIZ = view;
        this.LIZ = draftBoxPageViewModel;
        this.LJFF = interfaceC242671Fun;
        if (view != null && (context2 = view.getContext()) != null && (c02lmLIZIZ = 04Ae.LIZIZ(context2)) != null) {
            DraftBoxPageViewModel draftBoxPageViewModel2 = this.LIZ;
            if (draftBoxPageViewModel2 != null && (mutableLiveData2 = draftBoxPageViewModel2.LLJJJJ) != null) {
                mutableLiveData2.observe(c02lmLIZIZ, new AObserverS200S0100000_34_I1(this, 13));
            }
            DraftBoxPageViewModel draftBoxPageViewModel3 = this.LIZ;
            if (draftBoxPageViewModel3 != null && (mutableLiveData = draftBoxPageViewModel3.LLJJJJLIIL) != null) {
                mutableLiveData.observe(c02lmLIZIZ, new AObserverS200S0100000_34_I1(this, 14));
            }
        }
        031L r0 = LIZIZ();
        if (r0 == null || (context = r0.getContext()) == null || (r2 = LIZIZ()) == null) {
            return;
        }
        C128000fM.L7(new Aj0S481S0200000_34_I1(this, context, 1), r2);
    }

    public final 031L LIZIZ() {
        return (031L) this.LIZJ.getValue();
    }

    public final 031L LIZJ() {
        return (031L) this.LIZLLL.getValue();
    }

    @Override // X.InterfaceC242551Fub
    public final void onDestroy() {
    }
}
