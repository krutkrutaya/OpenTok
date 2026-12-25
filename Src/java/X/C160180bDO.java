package X;

import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.AlbumLongPressPreviewContent$load$1$embeddedPath$1", f = "AlbumLongPressPreviewContent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bDO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160180bDO extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ C0c6B LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160180bDO(C0c6B c0c6B, 03z4<? super C160180bDO> r3) {
        super(2, r3);
        this.LL = c0c6B;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C160180bDO(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String videoPath;
        02xm.LIZ("AlbumLongPressPreviewContent@b9d8.load$1$embeddedPath$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LivePhotoInfo livePhotoInfo = ((MediaModel) this.LL.LIZIZ).livePhotoInfo;
        String strLJFF = null;
        if (livePhotoInfo == null || (videoPath = livePhotoInfo.getVideoPath()) == null || !0BmN.LIZJ(videoPath)) {
            C0c6B c0c6B = this.LL;
            MediaModel mediaModelLIZ = C155050b57.LIZ(c0c6B.LIZJ, c0c6B.LIZIZ);
            if (mediaModelLIZ != null) {
                strLJFF = mediaModelLIZ.LJFF();
            }
        } else {
            strLJFF = videoPath;
        }
        02xm.LIZIZ("AlbumLongPressPreviewContent@b9d8.load$1$embeddedPath$1");
        return strLJFF;
    }
}
