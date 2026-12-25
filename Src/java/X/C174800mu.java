package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.amg.minigameruntime.api.ABSetting;
import com.bytedance.amg.minigameruntime.api.GameDirectoryConfig;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import com.bytedance.amg.minigameruntime.api.JsEngineType;
import java.lang.ref.WeakReference;

/* renamed from: X.00mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C174800mu {
    public final Application LIZ;
    public WeakReference<IClientAdapterService> LIZIZ;
    public final C01IN LIZJ;
    public boolean LJI;
    public String LJIIIZ;
    public final C175200my LJIIJJI;
    public String LIZLLL = "";
    public String LJ = "";
    public String LJFF = "";
    public int LJII = 20;
    public JsEngineType LJIIIIZZ = JsEngineType.V8;
    public ABSetting LJIIJ = new ABSetting(false, false, 1.0f, 1, true, false, 1, true, true, false, null);

    public C174800mu(Application application, WeakReference<IClientAdapterService> weakReference, C01IN c01in) {
        IClientAdapterService iClientAdapterService;
        GameDirectoryConfig gameArchDirectoryConfig;
        GameDirectoryConfig gameDirectoryConfigCopy;
        GameDirectoryConfig pluginDirectoryConfig;
        GameDirectoryConfig tempDirectoryConfig;
        GameDirectoryConfig userDirectoryConfig;
        GameDirectoryConfig gameSetupDirectoryConfig;
        this.LIZ = application;
        this.LIZIZ = weakReference;
        this.LIZJ = c01in;
        IClientAdapterService iClientAdapterService2 = this.LIZIZ.get();
        GameDirectoryConfig gameDirectoryConfig = (iClientAdapterService2 == null || (gameSetupDirectoryConfig = iClientAdapterService2.getGameSetupDirectoryConfig()) == null || (gameDirectoryConfig = gameSetupDirectoryConfig.copy(gameSetupDirectoryConfig.path, gameSetupDirectoryConfig.maxSize)) == null) ? new GameDirectoryConfig("", -1) : gameDirectoryConfig;
        IClientAdapterService iClientAdapterService3 = this.LIZIZ.get();
        GameDirectoryConfig gameDirectoryConfig2 = (iClientAdapterService3 == null || (userDirectoryConfig = iClientAdapterService3.getUserDirectoryConfig()) == null || (gameDirectoryConfig2 = userDirectoryConfig.copy(userDirectoryConfig.path, userDirectoryConfig.maxSize)) == null) ? new GameDirectoryConfig("", -1) : gameDirectoryConfig2;
        IClientAdapterService iClientAdapterService4 = this.LIZIZ.get();
        GameDirectoryConfig gameDirectoryConfig3 = (iClientAdapterService4 == null || (tempDirectoryConfig = iClientAdapterService4.getTempDirectoryConfig()) == null || (gameDirectoryConfig3 = tempDirectoryConfig.copy(tempDirectoryConfig.path, tempDirectoryConfig.maxSize)) == null) ? new GameDirectoryConfig("", -1) : gameDirectoryConfig3;
        IClientAdapterService iClientAdapterService5 = this.LIZIZ.get();
        GameDirectoryConfig gameDirectoryConfig4 = (iClientAdapterService5 == null || (pluginDirectoryConfig = iClientAdapterService5.getPluginDirectoryConfig()) == null || (gameDirectoryConfig4 = pluginDirectoryConfig.copy(pluginDirectoryConfig.path, pluginDirectoryConfig.maxSize)) == null) ? new GameDirectoryConfig("", -1) : gameDirectoryConfig4;
        IClientAdapterService iClientAdapterService6 = this.LIZIZ.get();
        this.LJIIJJI = new C175200my(gameDirectoryConfig, gameDirectoryConfig2, gameDirectoryConfig3, gameDirectoryConfig4, (iClientAdapterService6 == null || (gameArchDirectoryConfig = iClientAdapterService6.getGameArchDirectoryConfig()) == null || (gameDirectoryConfigCopy = gameArchDirectoryConfig.copy(gameArchDirectoryConfig.path, gameArchDirectoryConfig.maxSize)) == null) ? new GameDirectoryConfig("", -1) : gameDirectoryConfigCopy);
        WeakReference<IClientAdapterService> weakReference2 = this.LIZIZ;
        if (weakReference2 != null && (iClientAdapterService = weakReference2.get()) != null) {
            c01in.LIZ(iClientAdapterService);
        }
        c01in.LJ(this.LJIIJ);
    }

    public final Context LIZ() {
        return C128000fM.L3(this.LIZ);
    }

    public final IClientAdapterService LIZIZ() {
        return this.LIZIZ.get();
    }
}
