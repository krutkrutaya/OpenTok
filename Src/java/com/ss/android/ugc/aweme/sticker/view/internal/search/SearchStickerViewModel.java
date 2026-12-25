package com.ss.android.ugc.aweme.sticker.view.internal.search;

import X.03FD;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04oH;
import X.0Nck;
import X.0bWR;
import X.0bWS;
import X.0oeO;
import X.0oeS;
import X.AbstractC234840wzE;
import X.C229790wr5;
import X.C230110wrb;
import X.C234850wzF;
import X.C234890wzJ;
import X.C234900wzK;
import X.InterfaceC224080whs;
import X.InterfaceC224330wiH;
import X.InterfaceC234070wxz;
import X.InterfaceC234730wz3;
import X.InterfaceC236440x1o;
import X.InterfaceC237020x2k;
import Y.AObserverS101S0300000_26_I1;
import Y.AObserverS189S0100000_22_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.AfS126S0100000_17_I1;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import jsm.d0;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class SearchStickerViewModel extends StickerListViewModel implements InterfaceC236440x1o {
    public final int LLJZIJLIL;
    public final boolean LLL;
    public final boolean LLLF;
    public final MutableLiveData<C234890wzJ> LLLFF;
    public final MutableLiveData<Pair<String, List<String>>> LLLFFI;
    public final MutableLiveData<0Nck> LLLFZ;
    public final MutableLiveData<C234900wzK> LLLI;
    public final MutableLiveData<String> LLLII;
    public final MutableLiveData<List<String>> LLLIIII;
    public 0oeO LLLIIIIL;
    public long LLLIIIL;
    public final MutableLiveData<Boolean> LLLIIL;
    public final MutableLiveData<String> LLLIILIL;
    public AbstractC234840wzE LLLIL;
    public final MutableLiveData LLLILZ;
    public final MutableLiveData LLLILZJ;
    public final MutableLiveData LLLILZLLLI;
    public final MutableLiveData LLLIZZ;
    public final MutableLiveData LLLJ;
    public String LLLJIL;
    public 040a LLLJL;
    public AObserverS101S0300000_26_I1 LLLL;
    public String LLLLII;
    public AObserverS192S0100000_26_I1 LLLLIIIILLL;

    public SearchStickerViewModel() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchStickerViewModel(LifecycleOwner lifecycleOwner, InterfaceC224330wiH interfaceC224330wiH, InterfaceC224080whs interfaceC224080whs, InterfaceC237020x2k interfaceC237020x2k, boolean z, int i, boolean z2, boolean z3, int i2) {
        super(lifecycleOwner, interfaceC224330wiH, interfaceC224080whs, interfaceC237020x2k, null, false, 32);
        boolean z4 = z3;
        boolean z5 = z2;
        int i3 = i;
        z = (i2 & 256) != 0 ? true : z;
        i3 = (i2 & 512) != 0 ? 5 : i3;
        z5 = (i2 & 1024) != 0 ? true : z5;
        z4 = (i2 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? false : z4;
        this.LLJZIJLIL = i3;
        this.LLL = z5;
        this.LLLF = z4;
        MutableLiveData<C234890wzJ> mutableLiveData = new MutableLiveData<>();
        this.LLLFF = mutableLiveData;
        this.LLLFFI = new MutableLiveData<>();
        MutableLiveData<0Nck> mutableLiveData2 = new MutableLiveData<>();
        this.LLLFZ = mutableLiveData2;
        MutableLiveData<C234900wzK> mutableLiveData3 = new MutableLiveData<>();
        this.LLLI = mutableLiveData3;
        this.LLLII = new MutableLiveData<>();
        MutableLiveData<List<String>> mutableLiveData4 = new MutableLiveData<>();
        this.LLLIIII = mutableLiveData4;
        MutableLiveData<Boolean> mutableLiveData5 = new MutableLiveData<>();
        this.LLLIIL = mutableLiveData5;
        this.LLLIILIL = new MutableLiveData<>();
        this.LLLIL = C234850wzF.LIZ;
        this.LLLILZ = mutableLiveData;
        this.LLLILZJ = mutableLiveData2;
        this.LLLILZLLLI = mutableLiveData3;
        this.LLLIZZ = mutableLiveData5;
        this.LLLJ = mutableLiveData4;
        this.LLLJIL = "";
        0oeS r3 = interfaceC224330wiH.getStickerRepository().LJFF();
        r3.LJIILIIL().observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 143));
        r3.LJIIL().observe(lifecycleOwner, new AObserverS189S0100000_22_I1(this, 184));
        AObserverS101S0300000_26_I1 aObserverS101S0300000_26_I1 = new AObserverS101S0300000_26_I1(this, r3, lifecycleOwner, 8);
        this.LLLL = aObserverS101S0300000_26_I1;
        r3.LJII(null, false, true, false).observe(lifecycleOwner, aObserverS101S0300000_26_I1);
        if (z) {
            d0 d0VarLJJLIIIIJ = interfaceC224330wiH.LJJLIIIIJ();
            if (d0VarLJJLIIIIJ != null) {
                this.LLJJJ.LIZ(d0VarLJJLIIIIJ.LIZLLL().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS126S0100000_17_I1(this, 19)));
            }
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0bWS(0, this, (03z4) null), 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, X.InterfaceC236910x2Z
    public final void G53(String str) {
    }

    @Override // X.InterfaceC236440x1o
    public final MutableLiveData Hy2() {
        return this.LLLILZJ;
    }

    @Override // X.InterfaceC236440x1o
    public final MutableLiveData L80() {
        return this.LLLILZLLLI;
    }

    @Override // X.InterfaceC236440x1o
    public final AbstractC234840wzE LH2() {
        return this.LLLIL;
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel
    public final InterfaceC234730wz3<Effect> Na3() {
        return new 0bWR();
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel
    public final C230110wrb Oa3(Effect effect, String str, String str2) {
        InterfaceC234070wxz interfaceC234070wxzLIZIZ = C229790wr5.LIZIZ(this.LL);
        if (interfaceC234070wxzLIZIZ != null) {
            return interfaceC234070wxzLIZIZ.LJIIIZ(effect, null, true);
        }
        return null;
    }

    @Override // X.InterfaceC236440x1o
    public final MutableLiveData PH2() {
        return this.LLLILZ;
    }

    public final void Sa3() {
        this.LLLIIL.setValue(Boolean.TRUE);
    }

    public final void Ta3() {
        040a r1 = this.LLLJL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        C234900wzK c234900wzK = new C234900wzK(03FD.INSTANCE);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LLLI.setValue(c234900wzK);
        } else {
            this.LLLI.postValue(c234900wzK);
        }
    }

    @Override // X.InterfaceC236440x1o
    public final String getHost() {
        return this.LLLJIL;
    }

    @Override // X.InterfaceC236440x1o
    public final /* bridge */ /* synthetic */ MutableLiveData getKeyword() {
        return this.LLLIILIL;
    }

    @Override // X.InterfaceC236440x1o
    public void hF1(0oeO r3) {
        this.LLLIILIL.setValue(r3.LIZJ);
        this.LLLIIIIL = r3;
        this.LLLIIIL = System.currentTimeMillis();
        this.LL.getStickerRepository().LJIL(r3);
    }

    @Override // X.InterfaceC236440x1o
    public final void mG() {
        this.LLLIILIL.setValue("");
        this.LLLIL = C234850wzF.LIZ;
    }

    @Override // X.InterfaceC236440x1o
    public final 0oeO nR1() {
        0oeO r1 = this.LLLIIIIL;
        return r1 == null ? new 0oeO(this.LL.LJJIJ().LIZ, "", 0, (Map) null, (String) null, 1978) : r1;
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.InterfaceC236440x1o
    public final void setEnterMethod(String str) {
        this.LLLII.setValue(str);
    }

    @Override // X.InterfaceC236440x1o
    public final LiveData<List<String>> uP() {
        return this.LLLJ;
    }

    @Override // X.InterfaceC236440x1o
    public final MutableLiveData zK() {
        return this.LLLIZZ;
    }
}
