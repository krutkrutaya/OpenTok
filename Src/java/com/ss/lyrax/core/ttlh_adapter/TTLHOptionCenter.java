package com.ss.lyrax.core.ttlh_adapter;

import X.C0pMT;
import com.ss.lyrax.adaptive.strategy_center.augur.AugurCommandRequest;
import com.ss.lyrax.adaptive.strategy_center.augur.AugurCommandResponse;
import com.ss.lyrax.adaptive.strategy_center.augur.IAugurCommand;
import com.ss.lyrax.core.ttlh_adapter.push_param.SDKSettingsConfig;
import com.ss.lyrax.core.ttlh_adapter.settings_param.ABSettingsConfigs;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHOptionCenter implements IAugurCommand {
    public static TTLHOptionCenter LIZIZ;
    public long LIZ;

    public TTLHOptionCenter(long j) {
        this.LIZ = j;
        if (j == 0) {
            throw new IllegalStateException("Failed to create TTLHOptionCenter");
        }
    }

    public static native ABSettingsConfigs nativeQueryABSettingsConfig(long j);

    public static native SDKSettingsConfig nativeQuerySDKSettingsConfig(long j);

    public final ABSettingsConfigs LIZ() {
        return nativeQueryABSettingsConfig(this.LIZ);
    }

    public final SDKSettingsConfig LIZIZ() {
        return nativeQuerySDKSettingsConfig(this.LIZ);
    }

    @Override // com.ss.lyrax.adaptive.strategy_center.augur.IAugurCommand
    public final /* synthetic */ AugurCommandResponse updateDenoiseParams(AugurCommandRequest augurCommandRequest) {
        return C0pMT.LIZ(this, augurCommandRequest);
    }

    @Override // com.ss.lyrax.adaptive.strategy_center.augur.IAugurCommand
    public final /* synthetic */ AugurCommandResponse updateEffectGPUTurbo(AugurCommandRequest augurCommandRequest) {
        return C0pMT.LIZIZ(this, augurCommandRequest);
    }

    @Override // com.ss.lyrax.adaptive.strategy_center.augur.IAugurCommand
    public final /* synthetic */ AugurCommandResponse updateEffectModel(AugurCommandRequest augurCommandRequest) {
        return C0pMT.LIZJ(this, augurCommandRequest);
    }

    @Override // com.ss.lyrax.adaptive.strategy_center.augur.IAugurCommand
    public final /* synthetic */ AugurCommandResponse updateEffectResource(AugurCommandRequest augurCommandRequest) {
        return C0pMT.LIZLLL(this, augurCommandRequest);
    }

    @Override // com.ss.lyrax.adaptive.strategy_center.augur.IAugurCommand
    public final /* synthetic */ AugurCommandResponse updateEffectStrategy(AugurCommandRequest augurCommandRequest) {
        return C0pMT.LJ(this, augurCommandRequest);
    }

    @Override // com.ss.lyrax.adaptive.strategy_center.augur.IAugurCommand
    public final /* synthetic */ AugurCommandResponse updateFPSAndResolution(AugurCommandRequest augurCommandRequest) {
        return C0pMT.LJFF(this, augurCommandRequest);
    }

    @Override // com.ss.lyrax.adaptive.strategy_center.augur.IAugurCommand
    public final /* synthetic */ AugurCommandResponse updateGameFPSAndResolution(AugurCommandRequest augurCommandRequest) {
        return C0pMT.LJI(this, augurCommandRequest);
    }

    @Override // com.ss.lyrax.adaptive.strategy_center.augur.IAugurCommand
    public final /* synthetic */ AugurCommandResponse updateLinkMicPerformanceParams(AugurCommandRequest augurCommandRequest) {
        return C0pMT.LJII(this, augurCommandRequest);
    }

    @Override // com.ss.lyrax.adaptive.strategy_center.augur.IAugurCommand
    public final /* synthetic */ AugurCommandResponse updateLinkMicVideoParams(AugurCommandRequest augurCommandRequest) {
        return C0pMT.LJIIIIZZ(this, augurCommandRequest);
    }

    @Override // com.ss.lyrax.adaptive.strategy_center.augur.IAugurCommand
    public final /* synthetic */ AugurCommandResponse updateShowToast(AugurCommandRequest augurCommandRequest) {
        return C0pMT.LJIIIZ(this, augurCommandRequest);
    }

    @Override // com.ss.lyrax.adaptive.strategy_center.augur.IAugurCommand
    public final /* synthetic */ AugurCommandResponse updateSimulcast(AugurCommandRequest augurCommandRequest) {
        return C0pMT.LJIIJ(this, augurCommandRequest);
    }

    @Override // com.ss.lyrax.adaptive.strategy_center.augur.IAugurCommand
    public final /* synthetic */ AugurCommandResponse updateStreamHDParams(AugurCommandRequest augurCommandRequest) {
        return C0pMT.LJIIJJI(this, augurCommandRequest);
    }

    @Override // com.ss.lyrax.adaptive.strategy_center.augur.IAugurCommand
    public final /* synthetic */ AugurCommandResponse updateSubscribeSimulcast(AugurCommandRequest augurCommandRequest) {
        return C0pMT.LJIIL(this, augurCommandRequest);
    }
}
