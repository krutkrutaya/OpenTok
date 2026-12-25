package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.comment.model.CommentImageUploadAuth;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0PBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58750PBj implements InterfaceC58740PBi {
    public final /* synthetic */ 1Y2G LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ CommentImageModel LIZJ;
    public final /* synthetic */ InterfaceC58740PBi LIZLLL;
    public final /* synthetic */ 1XoL LJ;
    public final /* synthetic */ AtomicBoolean LJFF;
    public final /* synthetic */ CommentImageUploadAuth LJI;

    public C58750PBj(1Y2G r1, boolean z, CommentImageModel commentImageModel, InterfaceC58740PBi interfaceC58740PBi, 1XoL r5, AtomicBoolean atomicBoolean, CommentImageUploadAuth commentImageUploadAuth) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = commentImageModel;
        this.LIZLLL = interfaceC58740PBi;
        this.LJ = r5;
        this.LJFF = atomicBoolean;
        this.LJI = commentImageUploadAuth;
    }

    @Override // X.InterfaceC58740PBi
    public final void LIZ(long j, String str) {
        if (this.LJFF.compareAndSet(false, true)) {
            this.LJ.LIZ();
            this.LIZ.LIZIZ.remove(this.LJ);
            if (this.LIZ.LIZLLL.get()) {
                return;
            }
            if (j == 100013 && this.LIZ.LJIILIIL(this.LJI, false, this.LIZJ, this.LIZLLL, this.LIZIZ, j, str)) {
                return;
            }
            this.LIZ.LJIIIIZZ(this.LIZJ, this.LIZLLL, this.LIZIZ, j, str);
        }
    }

    @Override // X.InterfaceC58740PBi
    public final void onComplete(String str) {
        this.LJ.LIZ();
        this.LIZ.LIZIZ.remove(this.LJ);
        if (this.LIZJ.isCompressed() && !this.LIZ.LIZ) {
            1Y2I r0 = 1Y2G.LJIILJJIL;
            1Y2I.LJIJJLI(this.LIZJ.getCompressedFilePath());
        }
        if (this.LIZ.LIZLLL.get()) {
            return;
        }
        if (!this.LIZIZ || this.LIZ.LJIIIZ()) {
            1Y2J.LJII(this.LIZJ, 1, (Long) null, (String) null, !this.LIZIZ, 12);
            if (this.LIZIZ) {
                int i = 1Y2K.LIZ;
                1Y2K.LJIIJJI(this.LIZJ);
            }
            1Y2G r5 = this.LIZ;
            CommentImageModel commentImageModel = this.LIZJ;
            0yqW r3 = this.LIZLLL;
            boolean z = this.LIZIZ;
            if (r5.LIZLLL.get()) {
                return;
            }
            commentImageModel.setUri(str);
            if (!z) {
                1Y2I r02 = 1Y2G.LJIILJJIL;
                1Y2I.LIZJ(commentImageModel);
                commentImageModel.setVideoPath(null);
                commentImageModel.setLivePhotoInfo(null);
                r3.onComplete(str);
                return;
            }
            r5.LJIILJJIL("live photo video upload timeout", new 0yr1(commentImageModel, r5, r3));
            1Y2T r2 = (1Y2T) 1Y2K.LIZJ.get(Integer.valueOf(System.identityHashCode(commentImageModel)));
            if (r2 != null) {
                synchronized (r2) {
                    if (!r2.LJIIJ) {
                        r2.LJ = System.currentTimeMillis();
                    }
                }
            }
            1Y2I r03 = 1Y2G.LJIILJJIL;
            1Y2I.LJFF(commentImageModel, r3, 65L);
            if (r3 instanceof 0yqW) {
                r3.LIZIZ();
            } else {
                r5.LJFF(commentImageModel, r3);
            }
        }
    }

    @Override // X.InterfaceC58740PBi
    public final void onProgress(long j) {
        if (this.LIZ.LIZLLL.get()) {
            return;
        }
        if (!this.LIZIZ) {
            this.LIZLLL.onProgress(j);
        } else if (this.LIZ.LJIIIZ()) {
            1Y2I r0 = 1Y2G.LJIILJJIL;
            1Y2I.LJFF(this.LIZJ, this.LIZLLL, ((03K8.LJII(j, 0L, 100L) * 35) / 100) + 5);
        }
    }
}
