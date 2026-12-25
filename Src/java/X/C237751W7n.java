package X;

import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.aweme.vibefeed.model.VideoFileModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.interact.digg.VibeDiggResManagerImpl$obtainDataSource$2", f = "VibeDiggResManagerImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1W7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237751W7n extends 03z8 implements Function2<033M, 03z4<? super DataSource>, Object> {
    public final /* synthetic */ 0ccl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237751W7n(0ccl r2, 03z4<? super C237751W7n> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C237751W7n(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super DataSource> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VibeDiggResManagerImpl@524d.obtainDataSource$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LL.getClass();
            02xh r1 = new 02xh(0mQ7.LIZIZ(), "/heart_3d/config.json");
            String absolutePath = r1.exists() ? r1.getAbsolutePath() : null;
            this.LL.getClass();
            02xh r12 = new 02xh(0mQ7.LIZIZ(), "/heart_3d/output.mp4");
            String absolutePath2 = r12.exists() ? r12.getAbsolutePath() : null;
            if (absolutePath == null || absolutePath2 == null) {
                02xm.LIZIZ("VibeDiggResManagerImpl@524d.obtainDataSource$2");
                return null;
            }
            this.LL.getClass();
            String strLIZJ = 0ccl.LIZJ(absolutePath);
            04Ua.LIZ.getClass();
            VideoFileModel videoFileModel = (VideoFileModel) 04Ua.LIZIZ(strLIZJ, VideoFileModel.class);
            if (videoFileModel == null) {
                02xm.LIZIZ("VibeDiggResManagerImpl@524d.obtainDataSource$2");
                return null;
            }
            DataSource dataSource = new DataSource();
            VideoFileModel.Item item = videoFileModel.portrait;
            if (item != null) {
                DataSource.DataInfo dataInfo = new DataSource.DataInfo(absolutePath2);
                dataInfo.setScaleType(item.align);
                dataInfo.setVersion(item.version);
                dataInfo.setTotalFrame(item.totalFrame);
                dataInfo.setMasks(item.masks);
                dataInfo.setVideoWidth(item.videoWidth);
                dataInfo.setVideoHeight(item.videoHeight);
                dataInfo.setActualWidth(item.actualWidth);
                dataInfo.setActualHeight(item.actualHeight);
                dataInfo.setAlphaArea(item.alphaFrame);
                dataInfo.setLayers(item.LIZ());
                dataInfo.setRgbArea(item.rgbFrame);
                dataSource.setPortraitDataInfo(dataInfo);
            }
            02xm.LIZIZ("VibeDiggResManagerImpl@524d.obtainDataSource$2");
            return dataSource;
        } catch (Exception unused) {
            02xm.LIZIZ("VibeDiggResManagerImpl@524d.obtainDataSource$2");
            return null;
        }
    }
}
