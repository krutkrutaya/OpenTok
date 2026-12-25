package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.vesdk.VEUtils;
import java.io.File;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.ugctemplate.AlbumCaptureResultBridge$returnCapturedVideoToAlbum$1$resultFile$1", f = "AlbumCaptureResultBridge.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b58, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155060b58 extends 03z8 implements Function2<033M, 03z4<? super File>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ShortVideoContext LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<File> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155060b58(String str, String str2, ShortVideoContext shortVideoContext, 03KJ<File> r5, 03z4<? super C155060b58> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = shortVideoContext;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C155060b58(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        VEUtils.VEVideoFileInfo videoFileInfo;
        02xm.LIZ("AlbumCaptureResultBridge@7f42.returnCapturedVideoToAlbum$1$resultFile$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        02xh r10 = null;
        if (str != null && (!c0.LJJJJJ(str))) {
            02xh r5 = new 02xh(str);
            if (r5.isFile() && r5.length() != 0) {
                String str2 = this.LLJJIJI;
                02xh r4 = (str2 == null || !(c0.LJJJJJ(str2) ^ true)) ? null : new 02xh(str2);
                0FE6 pathService = C037104Lo.LIZ().LJIIZILJ().getPathService();
                CreativeInfo creativeInfo = this.LLJJIJIIJIL.creativeInfo;
                0FGy r2 = 0FGy.CONCAT;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(UUID.randomUUID());
                sbLIZ.append(".mp4");
                02xh r3 = pathService.LJIILIIL(creativeInfo, r2, 02y4.LIZIZ(sbLIZ), false);
                this.LLJJIJIL.element = r3;
                if (r4 == null || !r4.isFile() || r4.length() <= 0 ? 0BmN.LJFF(r5.getPath(), r3.getPath()) : VEUtils.mux(r5.getPath(), r4.getPath(), r3.getPath()) == 0) {
                    if (r3.isFile() && r3.length() > 0 && (videoFileInfo = VEUtils.getVideoFileInfo(r3.getPath())) != null && videoFileInfo.duration > 0) {
                        r10 = r3;
                    }
                }
                02xm.LIZIZ("AlbumCaptureResultBridge@7f42.returnCapturedVideoToAlbum$1$resultFile$1");
                return r10;
            }
        }
        02xm.LIZIZ("AlbumCaptureResultBridge@7f42.returnCapturedVideoToAlbum$1$resultFile$1");
        return null;
    }
}
