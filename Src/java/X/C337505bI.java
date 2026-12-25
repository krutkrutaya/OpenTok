package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.offlinemode.IOfflineModeSwitchAbility;
import com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService;
import com.ss.android.ugc.aweme.offlinemode.service.OfflineModeServiceImpl;

/* renamed from: X.05bI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C337505bI implements IOfflineModeService {
    public static final C337505bI LIZIZ = new C337505bI();
    public final /* synthetic */ IOfflineModeService LIZ;

    public C337505bI() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IOfflineModeService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = OfflineModeServiceImpl.LIZ) == null) {
            synchronized (OfflineModeServiceImpl.class) {
                Object obj = OfflineModeServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    OfflineModeServiceImpl offlineModeServiceImpl = new OfflineModeServiceImpl();
                    OfflineModeServiceImpl.LIZ = offlineModeServiceImpl;
                    serviceFromMap = offlineModeServiceImpl;
                }
            }
        }
        this.LIZ = (IOfflineModeService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final 030A LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LIZJ() {
        this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final int LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJIIJJI(Activity activity) {
        this.LIZ.LJIIJJI(activity);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJIIL() {
        return this.LIZ.LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJIILIIL(Aweme aweme) {
        return this.LIZ.LJIILIIL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Class<? extends AbstractC71620B1w<?, ?>> LJIILJJIL() {
        return this.LIZ.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final int LJIILL() {
        return this.LIZ.LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final long LJIILLIIL() {
        return this.LIZ.LJIILLIIL();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final int LJIIZILJ() {
        return this.LIZ.LJIIZILJ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJIJ(Context context, String str, String str2, boolean z, 0mB5 r11) {
        this.LIZ.LJIJ(context, str, str2, z, r11);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJIJI() {
        return this.LIZ.LJIJI();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Object LJIJJ() {
        return this.LIZ.LJIJJ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final String LJIJJLI() {
        return this.LIZ.LJIJJLI();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final int LJIL() {
        return this.LIZ.LJIL();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJ() {
        return this.LIZ.LJJ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJI(Aweme aweme, String str) {
        return this.LIZ.LJJI(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Object LJJIFFI(C1Q3G c1q3g) {
        return this.LIZ.LJJIFFI(c1q3g);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJII() {
        this.LIZ.LJJII();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Object LJJIII() {
        return this.LIZ.LJJIII();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final long LJJIIJ(String str, EnumC149980aww enumC149980aww, boolean z) {
        return this.LIZ.LJJIIJ(str, enumC149980aww, z);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Object LJJIIJZLJL() {
        return this.LIZ.LJJIIJZLJL();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJIIZ() {
        this.LIZ.LJJIIZ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJIIZI() {
        return this.LIZ.LJJIIZI();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final 039i<? extends 03e4> LJJIJ() {
        return this.LIZ.LJJIJ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJIJIIJI() {
        return this.LIZ.LJJIJIIJI();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJIJIIJIL() {
        return this.LIZ.LJJIJIIJIL();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJIJIL(String str, EnumC149980aww enumC149980aww, long j) {
        this.LIZ.LJJIJIL(str, enumC149980aww, j);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJIJL() {
        return this.LIZ.LJJIJL();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final 039i<? extends 03e4> LJJIJLIJ() {
        return this.LIZ.LJJIJLIJ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final 039i<? extends 03e4> LJJIL() {
        return this.LIZ.LJJIL();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJIZ(C0A8S c0a8s) {
        this.LIZ.LJJIZ(c0a8s);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Object LJJJ(int i, C161570bFd c161570bFd) {
        return this.LIZ.LJJJ(i, c161570bFd);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Object LJJJI(03z4<? super Integer> r2) {
        return this.LIZ.LJJJI(r2);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJJIL(long j, String str) {
        this.LIZ.LJJJIL(j, str);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final 039i<? extends UIContentAssem> LJJJJ() {
        return this.LIZ.LJJJJ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Object LJJJJI(03z4<? super Boolean> r2) {
        return this.LIZ.LJJJJI(r2);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJJJIZL(C0A8S c0a8s) {
        this.LIZ.LJJJJIZL(c0a8s);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final int LJJJJJ() {
        return this.LIZ.LJJJJJ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJJJJL() {
        return this.LIZ.LJJJJJL();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJJJL() {
        this.LIZ.LJJJJL();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final long LJJJJLI(int i, String str) {
        return this.LIZ.LJJJJLI(i, str);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Object LJJJJLL() {
        return this.LIZ.LJJJJLL();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJJJZ() {
        this.LIZ.LJJJJZ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJJJZI() {
        return this.LIZ.LJJJJZI();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJJLIIL() {
        return this.LIZ.LJJJLIIL();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJJLL() {
        return this.LIZ.LJJJLL();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJJLZIJ(String str) {
        return this.LIZ.LJJJLZIJ(str);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJJZ() {
        this.LIZ.LJJJZ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJL() {
        this.LIZ.LJJL();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final IOfflineModeSwitchAbility LJJLI(03cw r2) {
        return this.LIZ.LJJLI(r2);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJLIIIIJ(Activity activity) {
        this.LIZ.LJJLIIIIJ(activity);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJLIIIJ() {
        this.LIZ.LJJLIIIJ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Object LJJLIIIJILLIZJL() {
        return this.LIZ.LJJLIIIJILLIZJL();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final 0tqb LJJLIIIJJI(0ysN r2, 0ysK r3) {
        return this.LIZ.LJJLIIIJJI(r2, r3);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final String getSceneId() {
        return this.LIZ.getSceneId();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final int getSettingsValue() {
        return this.LIZ.getSettingsValue();
    }
}
