package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.exit.TextToImageExitController$realSaveDraftWithNewCreationId$draftCopyResult$1", f = "TextToImageExitController.kt", l = {370, 373}, m = "invokeSuspend")
/* renamed from: X.0dJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217500dJm extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends AwemeDraft, ? extends AwemeDraft>>, Object> {
    public AwemeDraft LL;
    public int LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217500dJm(VideoPublishEditModel videoPublishEditModel, String str, String str2, 03z4<? super C217500dJm> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C217500dJm(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<SingleImageData> imageList;
        SingleImageData singleImageData;
        SrcImageInfo srcImageInfo;
        List<SingleImageData> imageList2;
        SingleImageData singleImageData2;
        SrcImageInfo srcImageInfo2;
        AwemeDraft awemeDraftLJ;
        02xm.LIZ("TextToImageExitController@5a6.realSaveDraftWithNewCreationId$draftCopyResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            TextImageTaskInfo textImageTaskInfoLIZLLL = 19Zf.LIZLLL(this.LLJJIJIIJIL.creativeModel.text2ImageModel);
            String path = null;
            String asyncTaskId = textImageTaskInfoLIZLLL != null ? textImageTaskInfoLIZLLL.getAsyncTaskId() : null;
            String str = this.LLJJJ;
            Keva keva = 0oRF.LIZ;
            if (asyncTaskId == null) {
                asyncTaskId = "";
            }
            0oRF.LIZ.storeString(str, asyncTaskId);
            ImageAlbumData imageAlbumData = this.LLJJIJIIJIL.getImageAlbumData();
            if (07DH.LJ((imageAlbumData == null || (imageList2 = imageAlbumData.getImageList()) == null || (singleImageData2 = (SingleImageData) 03SI.LJJLIIIIJ(imageList2)) == null || (srcImageInfo2 = singleImageData2.getSrcImageInfo()) == null) ? null : srcImageInfo2.getPath())) {
                ImageAlbumData imageAlbumData2 = this.LLJJIJIIJIL.getImageAlbumData();
                if (imageAlbumData2 != null && (imageList = imageAlbumData2.getImageList()) != null && (singleImageData = (SingleImageData) 03SI.LJJL(imageList)) != null && (srcImageInfo = singleImageData.getSrcImageInfo()) != null) {
                    path = srcImageInfo.getPath();
                }
            } else {
                path = this.LLJJIJIIJIL.creativeModel.text2ImageModel.coverPath;
            }
            19d1 r1 = C037104Lo.LIZ().LJJIJIL();
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
            String str2 = path != null ? path : "";
            this.LLJJIJI = 1;
            if (r1.LJI(videoPublishEditModel, str2, this) == objLJFF) {
                02xm.LIZIZ("TextToImageExitController@5a6.realSaveDraftWithNewCreationId$draftCopyResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                awemeDraftLJ = this.LL;
                042g.LIZIZ(obj);
                Pair pair = new Pair(obj, awemeDraftLJ);
                02xm.LIZIZ("TextToImageExitController@5a6.realSaveDraftWithNewCreationId$draftCopyResult$1");
                return pair;
            }
            042g.LIZIZ(obj);
        }
        new n5(this.LLJJIJIL);
        awemeDraftLJ = n5.LJ(this.LLJJIJIIJIL, "save_draft");
        awemeDraftLJ.lastEditTime = System.currentTimeMillis();
        0Cgj r9 = C037104Lo.LIZ().LJFF();
        VideoPublishEditModel videoPublishEditModel2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJJ;
        String str4 = this.LLJJIJIL;
        this.LL = awemeDraftLJ;
        this.LLJJIJI = 2;
        obj = r9.LJIIJJI(videoPublishEditModel2, awemeDraftLJ, str3, str4, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("TextToImageExitController@5a6.realSaveDraftWithNewCreationId$draftCopyResult$1");
            return objLJFF;
        }
        Pair pair2 = new Pair(obj, awemeDraftLJ);
        02xm.LIZIZ("TextToImageExitController@5a6.realSaveDraftWithNewCreationId$draftCopyResult$1");
        return pair2;
    }
}
