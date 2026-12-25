package com.bytedance.ies.bullet.service.base.resourceloader.config;

import X.030D;
import X.030F;
import X.0Pe6;
import X.1OBU;
import X.C0FVL;
import X.C290771aQs;
import X.C290781aQt;
import X.EnumC290831aQy;
import X.InterfaceC290801aQv;
import android.util.Log;
import com.bytedance.ies.bullet.service.base.IResourceLoaderService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class IXResourceLoader implements C0FVL {
    public final String TAG = getClass().getSimpleName();
    public C290781aQt loaderLogger;
    public IResourceLoaderService service;

    public abstract void cancelLoad();

    public final C290781aQt getLoaderLogger() {
        return this.loaderLogger;
    }

    @Override // X.C0FVL
    public C290781aQt getLoggerWrapper() {
        C290781aQt c290781aQt = this.loaderLogger;
        return c290781aQt == null ? getService().getLoggerWrapper() : c290781aQt;
    }

    public final IResourceLoaderService getService() {
        IResourceLoaderService iResourceLoaderService = this.service;
        if (iResourceLoaderService != null) {
            return iResourceLoaderService;
        }
        return null;
    }

    public String getTAG() {
        return this.TAG;
    }

    public abstract void loadAsync(1OBU r1, 0Pe6 r2, Function1<? super 1OBU, Unit> function1, Function1<? super Throwable, Unit> function12);

    public abstract 1OBU loadSync(1OBU r1, 0Pe6 r2);

    @Override // X.C0FVL
    public void printLog(String str, EnumC290831aQy enumC290831aQy, String str2) {
        C290771aQs.LIZ(this, str, enumC290831aQy, str2);
    }

    public void printReject(Throwable th, String str) {
        Integer numValueOf;
        try {
            InterfaceC290801aQv interfaceC290801aQv = getLoggerWrapper().LIZ;
            if (interfaceC290801aQv == null) {
                numValueOf = Integer.valueOf(Log.e("bullet", Intrinsics.LJIIL(th.getMessage(), "onReject: ")));
            } else {
                interfaceC290801aQv.LIZIZ();
                numValueOf = Unit.LIZ;
            }
            030D.constructor-impl(numValueOf);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final void setLoaderLogger(C290781aQt c290781aQt) {
        this.loaderLogger = c290781aQt;
    }

    public final void setService(IResourceLoaderService iResourceLoaderService) {
        this.service = iResourceLoaderService;
    }
}
