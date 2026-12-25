package X;

import com.ss.android.ugc.aweme.commercialize.model.AdDescriptiveCTAStruct;
import com.ss.android.ugc.aweme.commercialize.model.AdFoldButtonInfoStruct;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;

/* renamed from: X.1ZVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273511ZVy implements C1ZWB {
    public final int LIZ;
    public final int LIZIZ;
    public final C273381ZVl LIZJ;
    public final 1RBe LIZLLL;
    public final IVideoPlayTaskManager LJ;
    public final 1Qop LJFF;
    public final boolean LJI;

    public C273511ZVy(Integer num, Integer num2, C273381ZVl c273381ZVl, ViewOnClickListenerC273451ZVs viewOnClickListenerC273451ZVs) {
        AdFoldButtonInfoStruct foldButton;
        this.LIZ = num.intValue();
        this.LIZIZ = num2.intValue();
        this.LIZJ = c273381ZVl;
        this.LIZLLL = viewOnClickListenerC273451ZVs.LLJL;
        this.LJ = viewOnClickListenerC273451ZVs.LL.LIZ();
        this.LJFF = viewOnClickListenerC273451ZVs.LLJLIL;
        AdDescriptiveCTAStruct adDescriptiveCTAStruct = viewOnClickListenerC273451ZVs.LLJJIJIL;
        this.LJI = (adDescriptiveCTAStruct == null || (foldButton = adDescriptiveCTAStruct.getFoldButton()) == null) ? false : foldButton.getDisableFoldCTA();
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
