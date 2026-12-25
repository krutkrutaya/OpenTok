package X;

/* renamed from: X.0K2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K2P implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ double LLJJIJIL;

    public C0K2P(String str, String str2, String str3, double d) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = d;
    }

    public final void LIZ() {
        double dLJII = 06Nv.LJII();
        063X r5 = new 063X();
        String str = this.LL;
        063z r4 = 063x.LIZ;
        r5.LJI("enter_from", str, r4);
        r5.LJI("to_status", this.LLJJIJI, r4);
        r5.LJI("group_id", this.LLJJIJIIJIL, r4);
        r5.LIZJ(07vM.LIZLLL() ? 1 : 0, "earphone_status");
        r5.LIZ(this.LLJJIJIL, "from_volume_value");
        r5.LIZ(this.LLJJIJIL, "from_volume_pct");
        r5.LIZ(dLJII, "to_volume_value");
        r5.LIZ(dLJII, "to_volume_pct");
        047M.LJIIZILJ("adjust_volumn", r5.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AutoVolumeAdjustmentHelper@a3f6.mobAdjustVolume$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AutoVolumeAdjustmentHelper@a3f6.mobAdjustVolume$1");
        }
        02xm.LIZIZ("AutoVolumeAdjustmentHelper@a3f6.mobAdjustVolume$1");
    }
}
