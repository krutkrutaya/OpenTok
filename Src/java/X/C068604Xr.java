package X;

import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Xr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C068604Xr implements InterfaceC068504Xq {
    public final /* synthetic */ C289605Kr LIZ;
    public final /* synthetic */ SAFFragmentRootScene LIZIZ;
    public final /* synthetic */ Function0<SAFFragmentRootScene> LIZJ;

    public C068604Xr(C289605Kr c289605Kr, SAFFragmentRootScene sAFFragmentRootScene, C056604Tb c056604Tb) {
        this.LIZ = c289605Kr;
        this.LIZIZ = sAFFragmentRootScene;
        this.LIZJ = c056604Tb;
    }

    @Override // X.InterfaceC068504Xq
    public final Scene LIZ(ClassLoader classLoader, String str, Bundle bundle) {
        C289605Kr c289605Kr = this.LIZ;
        if (!c289605Kr.element) {
            return (Scene) this.LIZJ.invoke();
        }
        c289605Kr.element = false;
        return this.LIZIZ;
    }
}
