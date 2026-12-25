package X;

import com.bytedance.android.livesdk.performance.RealtimePerfScoreSettings;

/* renamed from: X.0TJQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TJQ implements C0TJP {
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 0Nfg LIZJ;

    public C0TJQ(String str, 0Nfg r2) {
        this.LIZIZ = str;
        this.LIZJ = r2;
    }

    @Override // X.C0TJP
    public final C0TJS LIZ() {
        return null;
    }

    @Override // X.C0TJP
    public final 0Nfg LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.C0TJP
    public final void LIZJ() {
    }

    @Override // X.C0TJP
    public final void LIZLLL() {
    }

    @Override // X.C0TJP
    public final InterfaceC203340TJk LJ() {
        return null;
    }

    @Override // X.C0TJP
    public final C0TJV LJFF() {
        return null;
    }

    @Override // X.C0TJP
    public final C203430TJt LJI(InterfaceC170430Rw9 interfaceC170430Rw9) {
        C0TJP.LIZ.getClass();
        C203460TJw c203460TJw = new C203460TJw(interfaceC170430Rw9);
        RealtimePerfScoreSettings realtimePerfScoreSettings = RealtimePerfScoreSettings.INSTANCE;
        return new C203430TJt(new C203450TJv[]{new C203450TJv("fps", c203460TJw, realtimePerfScoreSettings.fpsConfig()), new C203450TJv("drop3", new C203490TJz(interfaceC170430Rw9), realtimePerfScoreSettings.drop3Config()), new C203450TJv("battery_temp", new C0TK0(interfaceC170430Rw9), realtimePerfScoreSettings.temperatureConfig()), new C203450TJv("cpu_speed", new C0TK1(interfaceC170430Rw9), realtimePerfScoreSettings.cpuSpeedConfig()), new C203450TJv("cpu_rate", new C0TK2(interfaceC170430Rw9), realtimePerfScoreSettings.cpuRateConfig())}, realtimePerfScoreSettings.levelConfig(), realtimePerfScoreSettings.maxScore());
    }

    @Override // X.C0TJP
    public final void message() {
    }

    @Override // X.C0TJP
    public final String scene() {
        return this.LIZIZ;
    }
}
