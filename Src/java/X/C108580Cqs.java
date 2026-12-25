package X;

import android.app.Application;
import com.bytedance.forest.Forest;
import com.bytedance.forest.engine.ForestEngine;
import com.bytedance.forest.engine.ForestEngineRegistry;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Cqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108580Cqs implements IResourceServiceX {
    public final C0D97 LIZ;
    public String LIZIZ = "hybridkit_default_bid";

    public C108580Cqs(C0D97 c0d97) {
        this.LIZ = c0d97;
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    public final IResourceServiceX copyAndModifyConfig(0F2q r4) {
        Application application = this.LIZ.LIZ.getApplication();
        06DV r0 = getResourceConfig().LIZ();
        r4.LIZ(r0);
        this.LIZ.LIZ = new Forest(application, r0);
        return this;
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    public final 0AX4 createSyncRequest(String str, RequestParams requestParams) {
        return this.LIZ.LIZ(str, requestParams, true);
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    public final 0AX4 fetchResourceAsync(String str, RequestParams requestParams, Function1<? super 0AVU, Unit> function1) {
        C0D97 c0d97 = this.LIZ;
        c0d97.getClass();
        ForestEngine forestEngineEngineFor = ForestEngineRegistry.INSTANCE.engineFor(c0d97.LIZ, str, requestParams);
        if (forestEngineEngineFor != null) {
            requestParams.groupId = c0d97.LIZIZ;
            return c0d97.LIZ.delegateToEngine$forest_release(forestEngineEngineFor, str, requestParams, function1);
        }
        0AX4 r7 = c0d97.LJFF(str, requestParams, true, true, "fetchResourceAsync", false);
        if (r7 == null) {
            return null;
        }
        0ABx.LIZ.getClass();
        0ABx.LJI(new 0NH1(c0d97, str, r7, 0ABx.LIZ(), function1));
        return r7;
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    public final 0AX4 fetchResourceAsyncIfNeed(String str, RequestParams requestParams, Function1<? super 0AVU, Unit> function1) {
        return this.LIZ.LJ(str, requestParams, true, function1);
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    public final String getBid() {
        return this.LIZIZ;
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    public final Forest getForest() {
        return this.LIZ.LIZ;
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    public final 06DV getResourceConfig() {
        return this.LIZ.LIZ.getConfig();
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX, X.C0CCS
    public final void onRegister(String str) {
        this.LIZIZ = str;
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX, X.C0CCS
    public final void onUnRegister() {
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    public final 0AX4 preload(String str, RequestParams requestParams, Function1<? super 0AVU, Unit> function1) {
        return this.LIZ.LJII(str, requestParams, true, function1);
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    public final void preloadContainer(1Dws r3, String str, String str2, String str3) {
        this.LIZ.LJIIIIZZ(r3, str3, str2, null);
    }

    @Override // com.bytedance.lynx.hybrid.service.IResourceServiceX
    @06mP
    public final void preloadContainer(String str, RequestParams requestParams, 0BIR r16, boolean z) {
        C0D97 c0d97 = this.LIZ;
        long j = 04NY.LJIILJJIL;
        c0d97.getClass();
        String str2 = requestParams.sessionId;
        boolean z2 = true;
        c0d97.LJII(str, requestParams, true, null);
        String strSubstring = c0.LJJIJIIJI(str, "?", false) ? str.substring(0, c0.LJJJJI(str, "?", 0, false, 6)) : str;
        boolean z3 = w.LJIJ(strSubstring, ".html", false) || w.LJIJ(strSubstring, ".htm", false) || requestParams.resourceScene == 06aJ.WEB_MAIN_DOCUMENT;
        if (!w.LJIJ(strSubstring, "/template.js", false) && requestParams.resourceScene != 06aJ.LYNX_TEMPLATE) {
            z2 = false;
        }
        if ((z3 || z2) && z) {
            0ABx r0 = 0ABx.LIZ;
            1Dwp r2 = new 1Dwp((String) null, strSubstring, c0d97, str, j, requestParams, (Function1) null, str2, z3);
            r0.getClass();
            if (0ABx.LIZ()) {
                0ABx.LJFF(r2);
            } else {
                r2.run();
            }
        }
    }
}
