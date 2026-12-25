package com.ss.android.ugc.trill.download.protocol.download;

import X.1Mst;
import X.C1V57;
import X.C307871Ukj;
import com.ss.android.ugc.aweme.share.download.protocol.DefaultDownloadAbilityProtocol;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StoryPhotoDownloadAbilityProtocol extends DefaultDownloadAbilityProtocol<1Mst> {
    public final List<String> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final C307871Ukj LLJJJ;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Ukj] */
    public StoryPhotoDownloadAbilityProtocol(1Mst r3) {
        super(r3);
        String value = r3.LJIJJ.getValue();
        this.LLJJIJIIJIL = Collections.singletonList(value == null ? "" : value);
        String aid = r3.LJFF.getAid();
        this.LLJJIJIL = aid != null ? aid : "";
        this.LLJJJ = new C1V57() { // from class: X.1Ukj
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
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final String LJ() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final List<String> LJFF() {
        return this.LLJJIJIIJIL;
    }
}
