package X;

import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0npf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C73000npf extends 01eG<0MIy> implements 0MIy, 0NAY {
    public static final int LLJJJ = 8;
    public final 1SgD LL;
    public List<SingleImageData> LLJJIJI;
    public 03DB<Boolean> LLJJIJIIJIL;
    public int LLJJIJIL;

    public C73000npf(1SgD r1) {
        this.LL = r1;
    }

    private final void u3() {
        SingleImageData singleImageData;
        SrcLiveVideoInfo srcLiveInfo;
        List listLJIIJJI = 0304.LJIIJJI(new LivePhotoPreviewMode[]{LivePhotoPreviewMode.LIVE_PHOTO, LivePhotoPreviewMode.LOOP});
        List<SingleImageData> list = this.LLJJIJI;
        boolean zLJJJJJL = 03SI.LJJJJJL((list == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIJ(this.LLJJIJIL, list)) == null || (srcLiveInfo = singleImageData.getSrcLiveInfo()) == null) ? null : srcLiveInfo.getLivePhotoPreviewMode(), listLJIIJJI);
        03DB<Boolean> r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.onNext(Boolean.valueOf(zLJJJJJL));
        }
    }

    public final void E3(03DB<Boolean> r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final int LJJJJIZL() {
        return this.LLJJIJIL;
    }

    public 06pK<Boolean> Mf2(int i) {
        SingleImageData singleImageData;
        this.LLJJIJIL = i;
        List<SingleImageData> list = this.LLJJIJI;
        if (list == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIJ(i, list)) == null) {
            03DB<Boolean> r1 = new 03DB<>();
            this.LLJJIJIIJIL = r1;
            return new 1SNM(r1);
        }
        List listLJIIJJI = 0304.LJIIJJI(new LivePhotoPreviewMode[]{LivePhotoPreviewMode.LIVE_PHOTO, LivePhotoPreviewMode.LOOP});
        SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
        return 06pK.LJIL(Boolean.valueOf(03SI.LJJJJJL(srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null, listLJIIJJI)));
    }

    public void NS0(List<SingleImageData> list) {
        this.LLJJIJI = list;
        u3();
    }

    public 06pK<Unit> Qn(int i) {
        return null;
    }

    public InterfaceC81810o9g fk() {
        return null;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public LivePhotoPreviewMode hb2(int i) {
        SingleImageData singleImageData;
        SrcLiveVideoInfo srcLiveInfo;
        List<SingleImageData> list = this.LLJJIJI;
        if (list == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIJ(i, list)) == null || (srcLiveInfo = singleImageData.getSrcLiveInfo()) == null) {
            return null;
        }
        return srcLiveInfo.getLivePhotoPreviewMode();
    }

    public 0MIy r3() {
        return this;
    }

    public final 03DB<Boolean> s3() {
        return this.LLJJIJIIJIL;
    }

    public final void v3(int i) {
        this.LLJJIJIL = i;
    }

    public int zh() {
        return 0;
    }
}
