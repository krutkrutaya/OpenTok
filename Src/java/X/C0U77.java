package X;

import c8d.a;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u77, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u77 extends 0PlO {
    public VideoPublishEditModel LJ;
    public PublishModel LJFF;

    public C0u77() {
        super(1Xtu.COMPILE, 2);
    }

    public final void LIZ(Object obj, C0u3N c0u3N, int i, int i2) {
        a.LIZ.getClass();
        a.LIZIZ = false;
        LJI();
        PublishModel publishModel = this.LJFF;
        if (publishModel == null) {
            publishModel = null;
        }
        if (publishModel.isEditSave) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("edit save compile canceled, cause: ");
            sbLIZ.append(c0u3N);
            a.LJII(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZJ(Object obj, 1Huy r4, int i, int i2) {
        a.LIZ.getClass();
        a.LIZIZ = false;
        LJI();
        PublishModel publishModel = this.LJFF;
        if (publishModel == null) {
            publishModel = null;
        }
        if (publishModel.isEditSave) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("edit save compile failed, error: ");
            sbLIZ.append(r4);
            a.LJII(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJ(Object obj, C165750tix c165750tix) {
        Iterator<T> it = c165750tix.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof 1XuR) {
                if (next != null) {
                    this.LJ = ((1XuR) next).LIZ;
                    Iterator<T> it2 = c165750tix.LIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        if (next2 instanceof 1XuS) {
                            if (next2 != null) {
                                this.LJFF = ((1XuS) next2).LIZ;
                                a.LIZ.getClass();
                                a.LIZIZ = true;
                                PublishModel publishModel = this.LJFF;
                                if ((publishModel != null ? publishModel : null).isEditSave) {
                                    a.LJII("edit save compile start");
                                    return;
                                }
                                return;
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        a.LIZ.getClass();
        a.LIZIZ = false;
        PublishModel publishModel = this.LJFF;
        if (publishModel == null) {
            publishModel = null;
        }
        if (!publishModel.isEditSave || !(obj2 instanceof SynthetiseResult)) {
            LJI();
            return;
        }
        VideoPublishEditModel videoPublishEditModel = this.LJ;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        String str = videoPublishEditModel.creativeModel.editSaveLocalModel.flowId;
        SynthetiseResult synthetiseResult = (SynthetiseResult) obj2;
        19Yl r0 = a.LIZJ;
        if (Intrinsics.LJI(str, r0 != null ? r0.LIZJ : null)) {
            a.LJII("setResultWhenSameFlow success");
            19Yl r1 = a.LIZJ;
            a.LIZJ = r1 != null ? 19Yl.LIZ(r1, (String) null, false, (VideoPublishEditModel) null, false, synthetiseResult, 0, 3967) : null;
        }
        a.LJII("edit save compile complete");
    }

    public final void LJI() {
        19Yl r0;
        VideoPublishEditModel videoPublishEditModel;
        PublishModel publishModel = this.LJFF;
        if (publishModel == null) {
            publishModel = null;
        }
        if (publishModel.isEditSave || 06WW.LJIILL() > 1) {
            return;
        }
        a aVar = a.LIZ;
        VideoPublishEditModel videoPublishEditModel2 = this.LJ;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        String str = videoPublishEditModel2.creativeModel.editSaveLocalModel.flowId;
        aVar.getClass();
        19Yl r02 = a.LIZJ;
        if (Intrinsics.LJI(str, r02 != null ? r02.LIZJ : null) && (r0 = a.LIZJ) != null && r0.LJI) {
            a.LJII("restart pending save local");
            19Yl r03 = a.LIZJ;
            if (r03 != null && (videoPublishEditModel = r03.LJ) != null) {
                a.LJIILJJIL(aVar, videoPublishEditModel, (18LP) null, false, true, 6);
            }
            19Yl r1 = a.LIZJ;
            a.LIZJ = r1 != null ? 19Yl.LIZ(r1, (String) null, false, (VideoPublishEditModel) null, false, (SynthetiseResult) null, 0, 4031) : null;
        }
    }
}
