package X;

import com.ss.android.ugc.aweme.commercialize.model.AdDescriptiveCTAStruct;
import com.ss.android.ugc.aweme.commercialize.model.AdFoldButtonInfoStruct;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;

/* renamed from: X.1ZVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273501ZVx implements C1ZWC {
    public final int LIZ;
    public final Integer LIZIZ;
    public final C273381ZVl LIZJ;
    public final 1RBe LIZLLL;
    public final IVideoPlayTaskManager LJ;
    public final 1Qop LJFF;
    public final boolean LJI;

    public C273501ZVx(Integer num, int i, C273381ZVl c273381ZVl, ViewOnClickListenerC273451ZVs viewOnClickListenerC273451ZVs) {
        AdFoldButtonInfoStruct foldButton;
        boolean disableFoldCTA = false;
        this.LIZ = num != null ? num.intValue() : 0;
        this.LIZIZ = (num == null || num.intValue() != i) ? Integer.valueOf(i) : null;
        this.LIZJ = c273381ZVl;
        this.LIZLLL = viewOnClickListenerC273451ZVs.LLJL;
        this.LJ = viewOnClickListenerC273451ZVs.LL.LIZ();
        this.LJFF = viewOnClickListenerC273451ZVs.LLJLIL;
        AdDescriptiveCTAStruct adDescriptiveCTAStruct = viewOnClickListenerC273451ZVs.LLJJIJIL;
        if (adDescriptiveCTAStruct != null && (foldButton = adDescriptiveCTAStruct.getFoldButton()) != null) {
            disableFoldCTA = foldButton.getDisableFoldCTA();
        }
        this.LJI = disableFoldCTA;
    }

    @Override // X.C1ZW0
    public final IVideoPlayTaskManager LIZ() {
        return this.LJ;
    }

    @Override // X.C1ZW0
    public final C273381ZVl LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.C1ZW0
    public final 1RBe LIZLLL() {
        return this.LIZLLL;
    }

    @Override // X.C1ZW0
    public final boolean LJ() {
        return this.LJI;
    }

    @Override // X.C1ZW0
    public final 1Qop getLogger() {
        return this.LJFF;
    }
}
