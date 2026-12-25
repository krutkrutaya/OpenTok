package X;

import Y.AObjectS295S0200000_22_I1;
import e24.z;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0nyZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78520nyZ extends 01eG<C0o0X> implements C0o0X, 0NAY {
    public static final C78540nyb LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final 1SgD LL;
    public final C0o0X LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), 0xAv.class, (String) null);
    public final List<0MFa> LLJJJ = 0304.LJIIJJI(new 0MFa[]{0MFa.AI_THEATER, 0MFa.AI_ALIVE, 0MFa.ANCHOR_LAYOUT, 0MFa.ANCHOR_FILTER, 0MFa.LAYOUT, 0MFa.TEXT_MODE, 0MFa.GREEN_SCREEN});
    public final ConcurrentHashMap<0MFa, InterfaceC78500nyX> LLJJJIL = new ConcurrentHashMap<>();

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0nyb] */
    static {
        02zt r3 = new 02zt(C78520nyZ.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r3, new 02zt(C78520nyZ.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0)};
        LLJJJJ = new Object() { // from class: X.0nyb
        };
        LLJJJJLIIL = 8;
    }

    public C78520nyZ(1SgD r4) {
        this.LL = r4;
    }

    private final z getCameraApiComponent() {
        return (z) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[0]);
    }

    private final 0xAv getRecordAdapterApi() {
        return (0xAv) this.LLJJIJIL.getValue(this, LLJJJJJIL[1]);
    }

    @Override // X.C0o0X
    public void Cq(InterfaceC78500nyX interfaceC78500nyX) {
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register ");
        sbLIZ.append(interfaceC78500nyX.LIZ());
        05xg.LIZLLL(r2, "RecordTooltipLogicComponent", 02y4.LIZIZ(sbLIZ));
        this.LLJJJIL.put(interfaceC78500nyX.LIZ(), interfaceC78500nyX);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final 0xeY getToolbarApi() {
        01eO r0;
        0xAv recordAdapterApi = getRecordAdapterApi();
        if (recordAdapterApi == null || (r0 = recordAdapterApi.lK2()) == null) {
            return null;
        }
        return (0xeY) r0.LIZJ();
    }

    public void onCreate() {
        0xAv recordAdapterApi;
        super.onCreate();
        if (C78560nyd.LIZ() && (recordAdapterApi = getRecordAdapterApi()) != null) {
            recordAdapterApi.YQ0(this);
        }
        getCameraApiComponent().fo0().LIZ(this, new AObjectS295S0200000_22_I1(this, new 05Kr(), 13));
    }

    public void onDestroy() {
        0xAv recordAdapterApi;
        super.onDestroy();
        if (!C78560nyd.LIZ() || (recordAdapterApi = getRecordAdapterApi()) == null) {
            return;
        }
        recordAdapterApi.YQ0((C0o0X) null);
    }

    public C0o0X r3() {
        return this.LLJJIJI;
    }

    public final void s3() {
        Iterator<0MFa> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            InterfaceC78500nyX interfaceC78500nyX = this.LLJJJIL.get(it.next());
            if (interfaceC78500nyX == null) {
                interfaceC78500nyX = new InterfaceC78500nyX() { // from class: X.0nya
                    public static final 0MFa LIZIZ = 0MFa.NONE;

                    @Override // X.InterfaceC78500nyX
                    public final 0MFa LIZ() {
                        return LIZIZ;
                    }

                    @Override // X.InterfaceC78500nyX
                    public final void LIZIZ() {
                    }

                    @Override // X.InterfaceC78500nyX
                    public final void LIZJ() {
                    }

                    @Override // X.InterfaceC78500nyX
                    public final boolean canShow() {
                        return false;
                    }
                };
            }
            0OGA r3 = 0OGA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("check ");
            sbLIZ.append(interfaceC78500nyX.LIZ());
            05xg.LIZLLL(r3, "RecordTooltipLogicComponent", 02y4.LIZIZ(sbLIZ));
            if (interfaceC78500nyX.canShow()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("show ");
                sbLIZ2.append(interfaceC78500nyX.LIZ());
                05xg.LIZLLL(r3, "RecordTooltipLogicComponent", 02y4.LIZIZ(sbLIZ2));
                interfaceC78500nyX.LIZJ();
                interfaceC78500nyX.LIZIZ();
                return;
            }
        }
    }
}
