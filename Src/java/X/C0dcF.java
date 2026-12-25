package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0DCF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DCF implements IResourceServiceX {
    public final Forest LIZ;
    public final Context LIZIZ;
    public final 06DV LIZJ;
    public String LIZLLL;

    public C0DCF(Context context, 06DV r4) {
        this(new Forest((Application) C128000fM.M3(context), r4));
    }

    public C0DCF(Forest forest) {
        Application application = forest.getApplication();
        this.LIZ = forest;
        this.LIZIZ = application;
        this.LIZJ = forest.getConfig();
        this.LIZLLL = "hybridkit_default_bid";
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    public final IResourceServiceX copyAndModifyConfig(0F2q r4) {
        Context context = this.LIZIZ;
        06DV r0 = this.LIZJ.LIZ();
        r4.LIZ(r0);
        C0DCF c0dcf = new C0DCF(context, r0);
        c0dcf.LIZLLL = this.LIZLLL;
        return c0dcf;
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    public final 0AX4 createSyncRequest(String str, RequestParams requestParams) {
        return this.LIZ.createSyncRequest(str, requestParams);
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    public final 0AX4 fetchResourceAsync(String str, RequestParams requestParams, Function1<? super 0AVU, Unit> function1) {
        return this.LIZ.fetchResourceAsync(str, requestParams, function1);
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    public final 0AX4 fetchResourceAsyncIfNeed(String str, RequestParams requestParams, Function1<? super 0AVU, Unit> function1) {
        return this.LIZ.fetchResourceAsync(str, requestParams, function1);
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    public final String getBid() {
        return this.LIZLLL;
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    public final Forest getForest() {
        return this.LIZ;
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    public final 06DV getResourceConfig() {
        return this.LIZJ;
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX, X.C0CCS
    public final void onRegister(String str) {
        this.LIZLLL = str;
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX, X.C0CCS
    public final void onUnRegister() {
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    public final 0AX4 preload(String str, RequestParams requestParams, Function1<? super 0AVU, Unit> function1) {
        Forest.preload$default(this.LIZ, str, requestParams, false, (String) null, (String) null, 28, (Object) null);
        return null;
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    public final void preloadContainer(1Dws r2, String str, String str2, String str3) {
        this.LIZ.preload(r2, str, str2, str3);
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    @06mP
    public final void preloadContainer(String str, RequestParams requestParams, 0BIR r11, boolean z) {
        Forest.preload$default(this.LIZ, str, requestParams, z, r11 != null ? r11.containerId : null, (String) null, 16, (Object) null);
    }
}
