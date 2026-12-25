package X;

import Y.AObserverS200S0100000_34_I1;
import Y.ARunnableS63S0200000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242471FuT implements InterfaceC242551Fub {
    public static final /* synthetic */ int LJ = 0;
    public DraftBoxPageViewModel LIZ;
    public TuxTextView LIZIZ;
    public long LIZJ;
    public TuxTextView LIZLLL;

    @Override // X.InterfaceC242551Fub
    public final void LIZ(View view, DraftBoxPageViewModel draftBoxPageViewModel, InterfaceC242671Fun interfaceC242671Fun) {
        Resources resources;
        Context context;
        C02LM c02lmLIZIZ;
        DraftBoxPageViewModel draftBoxPageViewModel2;
        MutableLiveData<Long> mutableLiveData;
        TuxTextView tuxTextView = view instanceof TuxTextView ? (TuxTextView) view : null;
        this.LIZIZ = tuxTextView;
        this.LIZ = draftBoxPageViewModel;
        if (tuxTextView != null && (context = tuxTextView.getContext()) != null && (c02lmLIZIZ = 04Ae.LIZIZ(context)) != null && (draftBoxPageViewModel2 = this.LIZ) != null && (mutableLiveData = draftBoxPageViewModel2.LLJJJJJIL) != null) {
            mutableLiveData.observe(c02lmLIZIZ, new AObserverS200S0100000_34_I1(this, 19));
        }
        TuxTextView tuxTextView2 = this.LIZLLL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText((view == null || (resources = view.getResources()) == null) ? null : resources.getString(2131821889));
        }
        LIZIZ(null);
    }

    public final void LIZIZ(Long l) {
        try {
            TuxTextView tuxTextView = this.LIZIZ;
            030D.constructor-impl(tuxTextView != null ? Boolean.valueOf(HandlerHook.viewPost(tuxTextView, new ARunnableS63S0200000_34_I1((Object) this, (C248741GAy) l, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 40))) : null);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // X.InterfaceC242551Fub
    public final void onDestroy() {
    }
}
