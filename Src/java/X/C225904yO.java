package X;

import android.app.Application;
import com.tiktok.ttf.nxet.IInitNxETHook;

/* renamed from: X.04yO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C225904yO implements IInitNxETHook {
    public static final C225904yO LIZ = new C225904yO();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C226504yU());

    @Override // com.tiktok.ttf.nxet.IInitNxETHook
    public final String LIZ() {
        return ((IInitNxETHook) LIZIZ.getValue()).LIZ();
    }

    @Override // com.tiktok.ttf.nxet.IInitNxETHook
    public final Application getApplication() {
        return ((IInitNxETHook) LIZIZ.getValue()).getApplication();
    }

    @Override // com.tiktok.ttf.nxet.IInitNxETHook
    public final boolean isNewUser() {
        return ((IInitNxETHook) LIZIZ.getValue()).isNewUser();
    }
}
