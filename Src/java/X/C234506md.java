package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.assem.music.mute.OpenOnMuteImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi;
import java.util.List;

/* renamed from: X.06md, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C234506md implements IOpenOnMuteSpi {
    public static final C234506md LIZIZ = new C234506md();
    public final /* synthetic */ IOpenOnMuteSpi LIZ;

    public C234506md() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IOpenOnMuteSpi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = OpenOnMuteImpl.LIZ) == null) {
            synchronized (OpenOnMuteImpl.class) {
                Object obj = OpenOnMuteImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    OpenOnMuteImpl openOnMuteImpl = new OpenOnMuteImpl();
                    OpenOnMuteImpl.LIZ = openOnMuteImpl;
                    serviceFromMap = openOnMuteImpl;
                }
            }
        }
        this.LIZ = (IOpenOnMuteSpi) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final String LIZIZ(Object obj) {
        return this.LIZ.LIZIZ(obj);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final void LIZJ(Context context) {
        this.LIZ.LIZJ(context);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final boolean LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final List<0Xaq> LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final void LJFF() {
        this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final void LJI() {
        this.LIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final void LJIIIIZZ(boolean z) {
        this.LIZ.LJIIIIZZ(z);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final void LJIIIZ(0CaX r2) {
        this.LIZ.LJIIIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final boolean LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final boolean LJIIJJI() {
        return this.LIZ.LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final void LJIIL(String str, 1Axd r3, 0CaX r4) {
        this.LIZ.LJIIL(str, r3, r4);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final void LJIILIIL() {
        this.LIZ.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final boolean LJIILJJIL() {
        return this.LIZ.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final void LJIILL(boolean z) {
        this.LIZ.LJIILL(z);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final boolean LJIILLIIL() {
        return this.LIZ.LJIILLIIL();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final boolean LJIIZILJ() {
        return this.LIZ.LJIIZILJ();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi
    public final void LJIJ(boolean z, 0Xaq r3) {
        this.LIZ.LJIJ(z, r3);
    }
}
