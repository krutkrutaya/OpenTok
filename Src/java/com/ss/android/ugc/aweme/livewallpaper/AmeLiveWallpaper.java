package com.ss.android.ugc.aweme.livewallpaper;

import X.02y4;
import X.03BA;
import X.03Dk;
import X.04Ye;
import X.0Cul;
import X.C06FG;
import X.C1X0P;
import android.content.Context;
import android.content.Intent;
import android.service.wallpaper.WallpaperService;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AmeLiveWallpaper extends WallpaperService implements IAmeLiveWallpaperHost {
    public volatile IAmeLiveWallpaperDelegate LLJJIJI;
    public final ArrayList<C1X0P> LL = new ArrayList<>();
    public final Object LLJJIJIIJIL = new Object();

    @Override // com.ss.android.ugc.aweme.livewallpaper.IAmeLiveWallpaperHost
    public final void LIZ(float f) {
        Iterator it = new ArrayList(this.LL).iterator();
        while (it.hasNext()) {
            try {
                IAmeLiveWallpaperEngineDelegate iAmeLiveWallpaperEngineDelegateLIZ = ((C1X0P) it.next()).LIZ();
                if (iAmeLiveWallpaperEngineDelegateLIZ != null) {
                    iAmeLiveWallpaperEngineDelegateLIZ.LJFF(f);
                }
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.livewallpaper.IAmeLiveWallpaperHost
    public final void LIZIZ() {
        Iterator it = new ArrayList(this.LL).iterator();
        while (it.hasNext()) {
            try {
                IAmeLiveWallpaperEngineDelegate iAmeLiveWallpaperEngineDelegateLIZ = ((C1X0P) it.next()).LIZ();
                if (iAmeLiveWallpaperEngineDelegateLIZ != null) {
                    iAmeLiveWallpaperEngineDelegateLIZ.LJ();
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final IAmeLiveWallpaperDelegate LIZJ() {
        boolean zLIZ;
        IAmeLiveWallpaperDelegate iAmeLiveWallpaperDelegate = this.LLJJIJI;
        if (iAmeLiveWallpaperDelegate != null) {
            return iAmeLiveWallpaperDelegate;
        }
        synchronized (this.LLJJIJIIJIL) {
            if (this.LLJJIJI != null) {
                return this.LLJJIJI;
            }
            try {
                0Cul.LIZ.getClass();
                zLIZ = 0Cul.LIZ();
            } catch (Throwable unused) {
                zLIZ = false;
            }
            if (!zLIZ) {
                try {
                    0Cul.LIZ.LIZIZ();
                } catch (Throwable unused2) {
                }
                return null;
            }
            try {
                Object objNewInstance = Class.forName("com.ss.android.ugc.aweme.livewallpaper.AmeLiveWallpaperDelegateImpl", true, getClassLoader()).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                if (objNewInstance instanceof IAmeLiveWallpaperDelegate) {
                    IAmeLiveWallpaperDelegate iAmeLiveWallpaperDelegate2 = (IAmeLiveWallpaperDelegate) objNewInstance;
                    if (iAmeLiveWallpaperDelegate2 != null) {
                        try {
                            iAmeLiveWallpaperDelegate2.onCreate(this, this);
                            this.LLJJIJI = iAmeLiveWallpaperDelegate2;
                            return iAmeLiveWallpaperDelegate2;
                        } catch (Throwable unused3) {
                            return null;
                        }
                    }
                }
            } catch (Throwable unused4) {
            }
            return null;
        }
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && C06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.service.wallpaper.WallpaperService, android.app.Service
    public final void onCreate() {
        super.onCreate();
        LIZJ();
    }

    @Override // android.service.wallpaper.WallpaperService
    public final WallpaperService.Engine onCreateEngine() {
        C1X0P c1x0p = new C1X0P(this);
        this.LL.add(c1x0p);
        return c1x0p;
    }

    @Override // android.service.wallpaper.WallpaperService, android.app.Service
    public final void onDestroy() {
        IAmeLiveWallpaperDelegate iAmeLiveWallpaperDelegate = this.LLJJIJI;
        if (iAmeLiveWallpaperDelegate != null) {
            try {
                iAmeLiveWallpaperDelegate.onDestroy();
            } catch (Throwable unused) {
            }
        }
        this.LLJJIJI = null;
        this.LL.clear();
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        IAmeLiveWallpaperDelegate iAmeLiveWallpaperDelegateLIZJ = LIZJ();
        if (iAmeLiveWallpaperDelegateLIZJ != null) {
            try {
                iAmeLiveWallpaperDelegateLIZJ.onStartCommand(intent, i, i2);
            } catch (Throwable unused) {
            }
        }
        return super.onStartCommand(intent, i, i2);
    }
}
