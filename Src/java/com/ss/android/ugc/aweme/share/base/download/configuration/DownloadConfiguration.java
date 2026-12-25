package com.ss.android.ugc.aweme.share.base.download.configuration;

import X.039j;
import X.AbstractC318401V4c;
import X.C04WJ;
import X.C1V55;
import android.content.Context;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadUIProtocol;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.MuteAudioAbilityProtocol;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.WaterMarkAbilityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class DownloadConfiguration<CONTEXT extends AbstractC318401V4c> implements C04WJ {
    public DownloadAbilityProtocol<CONTEXT> LIZ(CONTEXT context) {
        return null;
    }

    public DownloadUIProtocol LIZJ() {
        return new DownloadUIProtocol() { // from class: com.ss.android.ugc.aweme.share.base.download.configuration.DownloadConfiguration$getDownloadUIProtocol$1
            @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadUIProtocol
            public final <CONTEXT extends AbstractC318401V4c> C1V55 lG1(CONTEXT context) {
                return new C1V55() { // from class: X.1Ukn
                    @Override // X.C1V55
                    public final void LIZ(Context context2) {
                    }

                    @Override // X.C1V55
                    public final void onCancel() {
                    }

                    @Override // X.C1V55
                    public final void onFailed(int i) {
                    }

                    @Override // X.C1V55
                    public final void onProgress(int i) {
                    }

                    @Override // X.C1V55
                    public final void onSuccess() {
                    }
                };
            }
        };
    }

    public abstract 039j LIZLLL();

    public MuteAudioAbilityProtocol<CONTEXT> LJ(CONTEXT context) {
        return null;
    }

    public WaterMarkAbilityProtocol<CONTEXT> LJFF(CONTEXT context) {
        return null;
    }
}
