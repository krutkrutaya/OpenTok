package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.comment.model.CommentImageStruct;
import com.ss.android.ugc.aweme.comment.model.CommentLivePhotoInfoModel;
import com.ss.android.ugc.aweme.comment.model.CommentResponse;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1MyX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220761MyX implements InterfaceC58740PBi {
    public final /* synthetic */ 046Z<String> LIZ;
    public final /* synthetic */ CommentPublishViewModel LIZIZ;
    public final /* synthetic */ Comment LIZJ;
    public final /* synthetic */ AtomicBoolean LIZLLL;
    public final /* synthetic */ CommentImageModel LJ;

    public C220761MyX(046g r1, CommentPublishViewModel commentPublishViewModel, Comment comment, AtomicBoolean atomicBoolean, CommentImageModel commentImageModel) {
        this.LIZ = r1;
        this.LIZIZ = commentPublishViewModel;
        this.LIZJ = comment;
        this.LIZLLL = atomicBoolean;
        this.LJ = commentImageModel;
    }

    @Override // X.InterfaceC58740PBi
    public final void LIZ(final long j, final String str) {
        if (this.LIZLLL.compareAndSet(false, true)) {
            046Z<String> r2 = this.LIZ;
            030F r0 = new 030F(new Exception(j, str) { // from class: X.1MyY
                public static final int $stable = 8;
                public final long LL;
                public final String LLJJIJI;

                {
                    super(str);
                    this.LL = j;
                    this.LLJJIJI = str;
                }

                public final long getErrorCode() {
                    return this.LL;
                }

                public final String getMsg() {
                    return this.LLJJIJI;
                }
            });
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
        }
    }

    @Override // X.InterfaceC58740PBi
    public final void onComplete(String str) {
        String compressedVideoPath;
        Comment comment;
        List imageList;
        CommentImageStruct commentImageStruct;
        CommentLivePhotoInfoModel livePhotoInfoModel;
        if (this.LIZLLL.compareAndSet(false, true)) {
            CommentImageModel commentImageModel = this.LJ;
            if (commentImageModel != null) {
                commentImageModel.setUri(str);
            }
            CommentImageModel commentImageModel2 = this.LJ;
            if (commentImageModel2 != null && (compressedVideoPath = commentImageModel2.getCompressedVideoPath()) != null && compressedVideoPath.length() > 0 && (comment = this.LIZJ) != null && (imageList = comment.getImageList()) != null && (commentImageStruct = (CommentImageStruct) 03SI.LJJLIIIJ(0, imageList)) != null && (livePhotoInfoModel = commentImageStruct.getLivePhotoInfoModel()) != null) {
                livePhotoInfoModel.setLocalVideoPath(compressedVideoPath);
            }
            046Z<String> r0 = this.LIZ;
            030D.constructor-impl(str);
            r0.resumeWith(str);
        }
    }

    @Override // X.InterfaceC58740PBi
    public final void onProgress(long j) {
        0NtF r1;
        0OB1 r0;
        List imageList;
        CommentImageStruct commentImageStruct;
        if (this.LIZ.isActive()) {
            CommentPublishViewModel commentPublishViewModel = this.LIZIZ;
            Comment comment = this.LIZJ;
            int i = (int) j;
            commentPublishViewModel.getClass();
            if (comment != null && (imageList = comment.getImageList()) != null && (commentImageStruct = (CommentImageStruct) 03SI.LJJLIIIJ(0, imageList)) != null) {
                commentImageStruct.setProgress(i);
            }
            if (comment != null) {
                r1 = 09bW.LJIJJLI(1, comment, false);
                if (r1 != null && (r0 = r1.LIZIZ()) != null) {
                    r0.LJIIJJI = j;
                }
            } else {
                r1 = null;
            }
            commentPublishViewModel.Ta3(new C219731Mws(1, r1, null), (CommentResponse) null);
        }
    }
}
