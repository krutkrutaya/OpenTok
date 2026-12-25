package com.ss.android.ugc.trill.download.protocol.download;

import X.03FD;
import X.1Msu;
import X.C1V57;
import X.C307411Ujz;
import X.C307731UkV;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.im.AIGroupShotMediaModel;
import com.ss.android.ugc.aweme.feed.model.im.AIGroupShotResultModel;
import com.ss.android.ugc.aweme.feed.model.im.IMMediaModel;
import com.ss.android.ugc.aweme.share.download.protocol.DefaultDownloadAbilityProtocol;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class IMGroupShotDownloadGlobalAbilityProtocol extends DefaultDownloadAbilityProtocol<1Msu> {
    public final List<String> LLJJIJIIJIL;
    public final C307731UkV LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1UkV] */
    public IMGroupShotDownloadGlobalAbilityProtocol(1Msu r4) {
        AIGroupShotMediaModel aIGroupShotMediaModel;
        super(r4);
        IMMediaModel imMediaModel = AwemeBizExtKt.getImMediaModel(r4.LJFF);
        03FD r0 = (imMediaModel == null || (aIGroupShotMediaModel = imMediaModel.groupShotMediaModel) == null || aIGroupShotMediaModel.currentIndex >= aIGroupShotMediaModel.results.size()) ? 03FD.INSTANCE : ((AIGroupShotResultModel) ListProtector.get(aIGroupShotMediaModel.results, aIGroupShotMediaModel.currentIndex)).urlList;
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = new C1V57() { // from class: X.1UkV
            @Override // X.C1V57
            public final void LIZ() {
            }

            @Override // X.C1V57
            public final void onCancel() {
            }

            @Override // X.C1V57
            public final void onFailed() {
                C356709Yp.LIZIZ = false;
            }

            @Override // X.C1V57
            public final void onStart() {
                C356709Yp.LIZIZ = true;
            }

            @Override // X.C1V57
            public final void onSuccess() {
                C356709Yp.LIZIZ = false;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final C1V57 LIZLLL() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final List<String> LJFF() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.share.download.protocol.DefaultDownloadAbilityProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final boolean LJIIIIZZ(String str, String str2, String str3, String str4) {
        if (str2 == null) {
            return super.LJIIIIZZ(str, str2, str3, str4);
        }
        if (C307411Ujz.LIZIZ(this.LLJJIJI, str2) || C307411Ujz.LIZ(this.LLJJIJI, str2)) {
            return true;
        }
        return super.LJIIIIZZ(str, str2, str3, str4);
    }
}
