package com.ss.android.ugc.aweme.image.livephoto;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.06pK;
import X.0zd3;
import X.1SgD;
import X.C0pC4;
import X.C73000npf;
import X.InterfaceC73010npg;
import Y.AObserverS189S0100000_22_I1;
import androidx.lifecycle.MutableLiveData;
import kotlin.Unit;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class l extends C73000npf {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public final 1SgD LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r4 = new 02zt(l.class, "isolateClipEditApi", "getIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
        LLJJL = 8;
    }

    public l(1SgD r4) {
        super(r4);
        this.LLJJJIL = r4;
        this.LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC73010npg.class, (String) null);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 78));
    }

    private final C0pC4 a4() {
        return (C0pC4) this.LLJJJJJIL.getValue();
    }

    private final void d4() {
        MutableLiveData<Boolean> mutableLiveDataQk1;
        C0pC4 c0pC4A4 = a4();
        if (c0pC4A4 == null || (mutableLiveDataQk1 = c0pC4A4.Qk1()) == null) {
            return;
        }
        mutableLiveDataQk1.observe(this, new AObserverS189S0100000_22_I1(this, 25));
    }

    @Override // X.C73000npf
    public 06pK<Unit> Qn(int i) {
        InterfaceC73010npg interfaceC73010npgY3 = Y3();
        if (interfaceC73010npgY3 != null) {
            return interfaceC73010npgY3.Qn(i);
        }
        return null;
    }

    public final InterfaceC73010npg Y3() {
        return (InterfaceC73010npg) this.LLJJJJ.getValue(this, LLJJJJLIIL[0]);
    }

    @Override // X.C73000npf
    public 1SgD getDiContainer() {
        return this.LLJJJIL;
    }

    public void onCreate() {
        super.onCreate();
        d4();
    }
}
