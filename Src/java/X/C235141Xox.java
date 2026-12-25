package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import com.ss.android.ugc.aweme.shortvideo.model.PublishImageLivePhotoModel;
import com.ss.android.ugc.aweme.shortvideo.model.PublishImageModel;
import com.ss.android.ugc.aweme.shortvideo.ui.savelocal.SaveLocalHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.ImageGroupWaveCompileTask$handleSaveLocal$1", f = "ImageGroupWaveCompileTask.kt", l = {448}, m = "invokeSuspend")
/* renamed from: X.1Xox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235141Xox extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C235171Xpa LLJJIJI;
    public final /* synthetic */ List<PublishImageModel> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235141Xox(C235171Xpa c235171Xpa, List<PublishImageModel> list, boolean z, 03z4<? super C235141Xox> r5) {
        super(2, r5);
        this.LLJJIJI = c235171Xpa;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C235141Xox(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List imageModeLocalPaths;
        String str;
        String str2;
        02xm.LIZ("ImageGroupWaveCompileTask@9fd4.handleSaveLocal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0PL6 r0 = 1GpV.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("image_compile_save_local start creationId=");
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJI.LLJL;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            sbLIZ.append(videoPublishEditModel.getCreationId());
            sbLIZ.append(" isSaveLocal=");
            VideoPublishEditModel videoPublishEditModel2 = this.LLJJIJI.LLJL;
            if (videoPublishEditModel2 == null) {
                videoPublishEditModel2 = null;
            }
            sbLIZ.append(videoPublishEditModel2.isSaveLocal());
            sbLIZ.append(" count=");
            sbLIZ.append(this.LLJJIJIIJIL.size());
            1GpV.LJ("publish", "compile", 02y4.LIZIZ(sbLIZ));
            0K03 r1 = 0K03.LIZ;
            VideoPublishEditModel videoPublishEditModel3 = this.LLJJIJI.LLJL;
            if (videoPublishEditModel3 == null) {
                videoPublishEditModel3 = null;
            }
            this.LL = 1;
            if (r1.LJJJZ(videoPublishEditModel3, false, this) == objLJFF) {
                02xm.LIZIZ("ImageGroupWaveCompileTask@9fd4.handleSaveLocal$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        VideoPublishEditModel videoPublishEditModel4 = this.LLJJIJI.LLJL;
        if (videoPublishEditModel4 == null) {
            videoPublishEditModel4 = null;
        }
        if (videoPublishEditModel4.isSaveLocal()) {
            04Lo.LIZ().getPublishService().LJJLI().LIZ("upload", "image handleSaveLocal");
            final C235171Xpa c235171Xpa = this.LLJJIJI;
            final List<PublishImageModel> list = this.LLJJIJIIJIL;
            final SynthetiseResult synthetiseResultLJIIZILJ = c235171Xpa.LJIIZILJ();
            final boolean z = this.LLJJIJIL;
            if (c235171Xpa.LJJIFFI()) {
                if (0aNh.LIZ()) {
                    VideoPublishEditModel videoPublishEditModel5 = c235171Xpa.LLJL;
                    if (videoPublishEditModel5 == null) {
                        videoPublishEditModel5 = null;
                    }
                    AVUploadSaveModel saveModel = videoPublishEditModel5.getSaveModel();
                    if (saveModel != null) {
                        SaveLocalHelper saveLocalHelper = SaveLocalHelper.LIZ;
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(((PublishImageModel) it2.next()).path);
                        }
                        VideoPublishEditModel videoPublishEditModel6 = c235171Xpa.LLJL;
                        if (videoPublishEditModel6 == null) {
                            videoPublishEditModel6 = null;
                        }
                        saveLocalHelper.getClass();
                        saveModel.setImageModeLocalPaths(SaveLocalHelper.LIZJ(videoPublishEditModel6, arrayList, false));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list) {
                        PublishImageLivePhotoModel publishImageLivePhotoModel = ((PublishImageModel) obj2).publishImageLivePhotoModel;
                        if (publishImageLivePhotoModel != null && publishImageLivePhotoModel.path != null && publishImageLivePhotoModel != null && (str2 = publishImageLivePhotoModel.path) != null && 0zXE.LIZ(str2)) {
                            arrayList2.add(obj2);
                        }
                    }
                    SaveLocalHelper saveLocalHelper2 = SaveLocalHelper.LIZ;
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        PublishImageLivePhotoModel publishImageLivePhotoModel2 = ((PublishImageModel) it3.next()).publishImageLivePhotoModel;
                        if (publishImageLivePhotoModel2 == null || (str = publishImageLivePhotoModel2.path) == null) {
                            str = "";
                        }
                        arrayList3.add(str);
                    }
                    VideoPublishEditModel videoPublishEditModel7 = c235171Xpa.LLJL;
                    if (videoPublishEditModel7 == null) {
                        videoPublishEditModel7 = null;
                    }
                    saveLocalHelper2.getClass();
                    List listLIZJ = SaveLocalHelper.LIZJ(videoPublishEditModel7, arrayList3, true);
                    if (!((ArrayList) listLIZJ).isEmpty()) {
                        VideoPublishEditModel videoPublishEditModel8 = c235171Xpa.LLJL;
                        if (videoPublishEditModel8 == null) {
                            videoPublishEditModel8 = null;
                        }
                        AVUploadSaveModel saveModel2 = videoPublishEditModel8.getSaveModel();
                        if (saveModel2 != null && (imageModeLocalPaths = saveModel2.getImageModeLocalPaths()) != null) {
                            imageModeLocalPaths.addAll(listLIZJ);
                        }
                    }
                } else {
                    VideoPublishEditModel videoPublishEditModel9 = c235171Xpa.LLJL;
                    if (videoPublishEditModel9 == null) {
                        videoPublishEditModel9 = null;
                    }
                    AVUploadSaveModel saveModel3 = videoPublishEditModel9.getSaveModel();
                    if (saveModel3 != null) {
                        SaveLocalHelper saveLocalHelper3 = SaveLocalHelper.LIZ;
                        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator<T> it4 = list.iterator();
                        while (it4.hasNext()) {
                            arrayList4.add(((PublishImageModel) it4.next()).path);
                        }
                        VideoPublishEditModel videoPublishEditModel10 = c235171Xpa.LLJL;
                        if (videoPublishEditModel10 == null) {
                            videoPublishEditModel10 = null;
                        }
                        saveLocalHelper3.getClass();
                        saveModel3.setImageModeLocalPaths(SaveLocalHelper.LIZJ(videoPublishEditModel10, arrayList4, false));
                    }
                }
                C1Xp1 c1Xp1 = c235171Xpa.LLJLIL;
                if (c1Xp1 == null) {
                    c1Xp1 = null;
                }
                c1Xp1.LIZ(new 1UI8(1.0f), C1XuH.OUTER);
                c235171Xpa.LLJJJJLIIL = true;
                VideoPublishEditModel videoPublishEditModel11 = c235171Xpa.LLJL;
                if (videoPublishEditModel11 == null) {
                    videoPublishEditModel11 = null;
                }
                if (19Ie.LIZLLL(videoPublishEditModel11) || c235171Xpa.LJIJI()) {
                    VideoPublishEditModel videoPublishEditModel12 = c235171Xpa.LLJL;
                    if (videoPublishEditModel12 == null) {
                        videoPublishEditModel12 = null;
                    }
                    c235171Xpa.LJIILL(0ovV.LIZLLL(videoPublishEditModel12).getPath(), list, true);
                }
                c235171Xpa.LJIL(synthetiseResultLJIIZILJ, z);
            } else {
                010Q.LIZJ(new Callable() { // from class: X.1Xoy
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        02xm.LIZ("ImageGroupWaveCompileTask@9fd4.generateImageSaveLocal$3");
                        C235171Xpa c235171Xpa2 = c235171Xpa;
                        synchronized (c235171Xpa2.LLJJL) {
                            if (c235171Xpa2.LLJJJJJIL) {
                                c235171Xpa2.LLJJL.wait();
                            }
                        }
                        if (!c235171Xpa.LLJLLIL) {
                            VideoPublishEditModel videoPublishEditModel13 = c235171Xpa.LLJL;
                            if (videoPublishEditModel13 == null) {
                                videoPublishEditModel13 = null;
                            }
                            c235171Xpa.LJIILL(0ovV.LIZLLL(videoPublishEditModel13).getPath(), list, false);
                            C1Xp1 c1Xp12 = c235171Xpa.LLJLIL;
                            (c1Xp12 != null ? c1Xp12 : null).LIZ(new 1UI8(1.0f), C1XuH.OUTER);
                            c235171Xpa.LLJJJJLIIL = true;
                            c235171Xpa.LJIL(synthetiseResultLJIIZILJ, z);
                        }
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("ImageGroupWaveCompileTask@9fd4.generateImageSaveLocal$3");
                        return unit;
                    }
                });
            }
        } else {
            this.LLJJIJI.LLJJJJLIIL = true;
            C1Xp1 c1Xp12 = this.LLJJIJI.LLJLIL;
            if (c1Xp12 == null) {
                c1Xp12 = null;
            }
            c1Xp12.LIZ(new 1UI8(1.0f), C1XuH.OUTER);
            C235171Xpa c235171Xpa2 = this.LLJJIJI;
            c235171Xpa2.LJIL(c235171Xpa2.LJIIZILJ(), this.LLJJIJIL);
        }
        if (!this.LLJJIJIIJIL.isEmpty()) {
            C1Xp1 c1Xp13 = this.LLJJIJI.LLJLIL;
            (c1Xp13 != null ? c1Xp13 : null).LIZ(new C235161Xoz(((PublishImageModel) ListProtector.get(this.LLJJIJIIJIL, 0)).path), C1XuH.OUTER);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageGroupWaveCompileTask@9fd4.handleSaveLocal$1");
        return unit;
    }
}
