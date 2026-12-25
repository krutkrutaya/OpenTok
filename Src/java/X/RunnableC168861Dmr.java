package X;

/* renamed from: X.1Dmr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC168861Dmr implements Runnable {
    public final /* synthetic */ 0BMC LL;
    public final /* synthetic */ byte[] LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC168861Dmr(0BMC r1, byte[] bArr, String str, String str2) {
        this.LL = r1;
        this.LLJJIJI = bArr;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final void LIZ() {
        this.LL.LJJIFFI(this.LLJJIJIIJIL, this.LLJJIJI);
        0BwY.LJFF(this.LL.getHybridContext().containerId, "container_resource_preload", "use", (String) null, this.LLJJIJIL, this.LL.getHybridContext().bid, (String) null, (String) null, 200);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiteLynxKitView@73dd.loadWithResourceGroupX$1$8$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiteLynxKitView@73dd.loadWithResourceGroupX$1$8$1");
        }
        02xm.LIZIZ("LiteLynxKitView@73dd.loadWithResourceGroupX$1$8$1");
    }
}
