package X;

import android.content.res.Resources;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;

/* renamed from: X.0al7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142650al7 implements 0OAM {
    public final /* synthetic */ ShortVideoContext LIZ;
    public final /* synthetic */ Scene LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ boolean LIZLLL;

    public C142650al7(Scene scene, ShortVideoContext shortVideoContext, String str, boolean z) {
        this.LIZ = shortVideoContext;
        this.LIZIZ = scene;
        this.LIZJ = str;
        this.LIZLLL = z;
    }

    public final void LIZ(int[] iArr, String[] strArr) throws Resources.NotFoundException {
        RecordPageOptionalConfig recordPageOptionalConfig = this.LIZ.creativeModel.initialModel.recordPageOptionalConfig;
        0xvD.LIZIZ(recordPageOptionalConfig != null ? Integer.valueOf(recordPageOptionalConfig.exteriorRecordPageType) : null, EnumC156360b7E.SUCCESS);
        C142480akq.LIZ(this.LIZIZ, this.LIZ, this.LIZJ, this.LIZLLL);
    }
}
