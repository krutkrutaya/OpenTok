package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.services.ISettingExService;

/* renamed from: X.14lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1761014lf implements ISettingExService {
    public static final C1761014lf LIZIZ = new C1761014lf();
    public final /* synthetic */ ISettingExService LIZ;

    public C1761014lf() {
        ISettingExService iSettingExService = (ISettingExService) PluggableExtentionKt.pluggableSpi$default(ISettingExService.class, false, false, false, 14, (Object) null);
        if (iSettingExService != null) {
            this.LIZ = iSettingExService;
        } else {
            "no impl for ISettingExService".toString();
            throw new IllegalStateException("no impl for ISettingExService");
        }
    }

    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    public final void LIZJ(Intent intent) {
        this.LIZ.LIZJ(intent);
    }

    public final int LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    public final boolean LJ(String str) {
        return this.LIZ.LJ(str);
    }

    public final boolean LJFF(Class<?> cls) {
        return this.LIZ.LJFF(cls);
    }

    public final void LJI() {
        this.LIZ.LJI();
    }

    public final Integer LJII(String str) {
        return this.LIZ.LJII(str);
    }

    public final boolean LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    public final boolean LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    public final boolean LJIIJ() {
        return this.LIZ.LJIIJ();
    }
}
