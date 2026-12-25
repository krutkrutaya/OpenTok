package kotlin.jvm.internal;

import X.010Q;
import X.02LM;
import X.02y4;
import X.02zD;
import X.0304;
import X.030b;
import X.03BU;
import X.03KJ;
import X.03M1;
import X.040A;
import X.040F;
import X.05xg;
import X.0BmN;
import X.0Mpj;
import X.0dQ7;
import X.1ZRK;
import X.C09dS;
import X.C0c72;
import X.C0c73;
import X.C0c7U;
import X.C0d7K;
import X.C128330aO1;
import X.C143540amY;
import X.C145070ap1;
import X.C188750c6x;
import X.C203720clw;
import X.C217770dKn;
import Y.ACallableS18S0310000_17_I1;
import Y.ACallableS44S0210000_17_I1;
import android.content.Context;
import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creation.publish.album.IAlbumPreuploadManager;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRoomDatabase;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS258S0300000_17_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS258S0300000_17_I1(02LM r3, AFwS145S0000000_17_I1 aFwS145S0000000_17_I1, AwS127S0400000_17_I1 awS127S0400000_17_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = aFwS145S0000000_17_I1;
        this.l2 = awS127S0400000_17_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS258S0300000_17_I1(030b r3, 030b r4, VideoPublishEditModel videoPublishEditModel, 03KJ<String> r6) {
        super(2);
        this.$t = r6;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS258S0300000_17_I1(030b r3, VideoPublishEditModel videoPublishEditModel, AwS507S0100000_17_I1 awS507S0100000_17_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = awS507S0100000_17_I1;
        this.l2 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS258S0300000_17_I1(03KJ r3, 03KJ<CreativeLoadingDialog> r4, C09dS<String> c09dS, C188750c6x c188750c6x) {
        super(2);
        this.$t = c188750c6x;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c09dS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS258S0300000_17_I1(ForwardMedia forwardMedia, C217770dKn c217770dKn, SmartImageView smartImageView, int i) {
        super(2);
        this.$t = i;
        this.l0 = forwardMedia;
        this.l1 = c217770dKn;
        this.l2 = smartImageView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS258S0300000_17_I1(MvChoosePhotoScene mvChoosePhotoScene, TikTokMediaModel tikTokMediaModel, C143540amY c143540amY, int i) {
        super(2);
        this.$t = i;
        this.l0 = mvChoosePhotoScene;
        this.l1 = tikTokMediaModel;
        this.l2 = c143540amY;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS258S0300000_17_I1(List list, List<? extends MediaModel> list2, C188750c6x c188750c6x, LiveRecordingsRoomDatabase liveRecordingsRoomDatabase) {
        super(2);
        this.$t = liveRecordingsRoomDatabase;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = c188750c6x;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS258S0300000_17_I1(String[] strArr, String[] strArr2, Function0<Unit> function0, Function0<Unit> function02) {
        super(2);
        this.$t = function02;
        this.l0 = strArr;
        this.l1 = strArr2;
        this.l2 = function0;
    }

    public static final Object invoke$0(AwS258S0300000_17_I1 awS258S0300000_17_I1, Object obj, Object obj2) {
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) awS258S0300000_17_I1.l0;
        mvChoosePhotoScene.getScene();
        if (!mvChoosePhotoScene.mViewDestroyed && str != null && str.length() != 0 && 0BmN.LIZJ(str)) {
            IAlbumPreuploadManager.LIZ.getClass();
            IAlbumPreuploadManager iAlbumPreuploadManagerLIZ = C128330aO1.LIZ();
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((MvChoosePhotoScene) awS258S0300000_17_I1.l0), (CoroutineContext) null, (040F) null, new C145070ap1((TikTokMediaModel) awS258S0300000_17_I1.l1, str, zBooleanValue, (MvChoosePhotoScene) awS258S0300000_17_I1.l0, ((MediaModel) ((TikTokMediaModel) awS258S0300000_17_I1.l1)).duration, iAlbumPreuploadManagerLIZ != null ? iAlbumPreuploadManagerLIZ.LJI((TikTokMediaModel) awS258S0300000_17_I1.l1) : null, (C143540amY) awS258S0300000_17_I1.l2, null), 3);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS258S0300000_17_I1 awS258S0300000_17_I1, Object obj, Object obj2) {
        MediaModel mediaModel;
        0Mpj.LIZLLL(new AwS389S0200000_17_I1((C217770dKn) awS258S0300000_17_I1.l1, (SmartImageView) awS258S0300000_17_I1.l2, 45));
        if (obj == null && (mediaModel = ((ForwardMedia) awS258S0300000_17_I1.l0).localMedia) != null) {
            C0d7K.LJIILJJIL("load_local_video_cover", "", 0304.LJ(new String[]{mediaModel.mimeType}));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS258S0300000_17_I1 awS258S0300000_17_I1, Object obj, Object obj2) {
        Bitmap bitmap = (Bitmap) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (bitmap != null && !bitmap.isRecycled()) {
            ((030b) awS258S0300000_17_I1.l0).setImageBitmap(bitmap);
            Function0 function0 = (Function0) awS258S0300000_17_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
            010Q.LIZJ(new ACallableS44S0210000_17_I1(bitmap, (VideoPublishEditModel) awS258S0300000_17_I1.l2, zBooleanValue, 0));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS258S0300000_17_I1 awS258S0300000_17_I1, Object obj, Object obj2) {
        Bitmap bitmap = (Bitmap) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (bitmap != null && !bitmap.isRecycled()) {
            ((030b) awS258S0300000_17_I1.l0).setImageBitmap(bitmap);
            0dQ7.LIZ((VideoPublishEditModel) awS258S0300000_17_I1.l1);
            010Q.LIZJ(new ACallableS18S0310000_17_I1((03KJ) awS258S0300000_17_I1.l2, zBooleanValue, (VideoPublishEditModel) awS258S0300000_17_I1.l1, bitmap, 1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS258S0300000_17_I1 awS258S0300000_17_I1, Object obj, Object obj2) {
        BaseException failedException;
        BaseException failedException2;
        BaseException failedException3;
        BaseException failedException4;
        DownloadInfo downloadInfo = (DownloadInfo) obj;
        C0c73 c0c73 = (C0c73) obj2;
        CreativeLoadingDialog creativeLoadingDialog = (CreativeLoadingDialog) ((03KJ) awS258S0300000_17_I1.l0).element;
        if (creativeLoadingDialog != null) {
            creativeLoadingDialog.dismiss();
        }
        C09dS c09dS = (C09dS) awS258S0300000_17_I1.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        String errorMessage = null;
        sbLIZ.append((downloadInfo == null || (failedException4 = downloadInfo.getFailedException()) == null) ? null : Integer.valueOf(failedException4.getErrorCode()));
        sbLIZ.append(" - ");
        if (downloadInfo != null && (failedException3 = downloadInfo.getFailedException()) != null) {
            errorMessage = failedException3.getErrorMessage();
        }
        sbLIZ.append(errorMessage);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (strLIZIZ == null) {
            strLIZIZ = "-1 - onFailed(null)";
        }
        c09dS.LJIILIIL(strLIZIZ);
        C0c7U c0c7U = C0c7U.LIZIZ;
        ((C188750c6x) awS258S0300000_17_I1.l2).getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("DownloadAllOnlineVideoTask, onfailed: ");
        sbLIZ2.append(downloadInfo);
        05xg.LIZLLL(c0c7U, "download_all_online_video_task", 02y4.LIZIZ(sbLIZ2));
        if (downloadInfo == null || (((failedException = downloadInfo.getFailedException()) == null || failedException.getErrorCode() != -999) && ((failedException2 = downloadInfo.getFailedException()) == null || failedException2.getErrorCode() != -9999))) {
            Context context = ((C188750c6x) awS258S0300000_17_I1.l2).LIZ;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131858402);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZJ(context, 3047, creativeToastBuilder);
        }
        ((C188750c6x) awS258S0300000_17_I1.l2).getClass();
        C188750c6x.LIZLLL(c0c73, false, downloadInfo);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS258S0300000_17_I1 awS258S0300000_17_I1, Object obj, Object obj2) {
        Object next;
        C0c73 c0c73 = (C0c73) obj;
        DownloadInfo downloadInfo = (DownloadInfo) obj2;
        Iterator it2 = ((List) awS258S0300000_17_I1.l0).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((MediaModel) next).id, String.valueOf(c0c73.LIZ))) {
                break;
            }
        }
        MediaModel mediaModel = (MediaModel) next;
        if (mediaModel != null) {
            mediaModel.LJIILL(c0c73.LIZIZ());
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(((C188750c6x) awS258S0300000_17_I1.l1).LIZIZ), 03M1.LIZJ, (040F) null, new C0c72((C188750c6x) awS258S0300000_17_I1.l1, c0c73, downloadInfo, (LiveRecordingsRoomDatabase) awS258S0300000_17_I1.l2, null), 2);
        return null;
    }

    public static final Object invoke$6(AwS258S0300000_17_I1 awS258S0300000_17_I1, Object obj, Object obj2) {
        Integer numLJJIJLIJ;
        Object[] objArr = (Object[]) obj;
        int[] iArr = (int[]) obj2;
        String[] strArr = (String[]) awS258S0300000_17_I1.l0;
        int length = strArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                ((Function0) awS258S0300000_17_I1.l2).invoke();
                break;
            }
            String str = strArr[i];
            if (objArr == null || 03BU.LJJJIL(str, objArr) < 0) {
                break;
            }
            int iLJJJIL = 03BU.LJJJIL(str, objArr);
            if (iArr == null || (numLJJIJLIJ = 03BU.LJJIJLIJ(iLJJJIL, iArr)) == null || numLJJIJLIJ.intValue() != 0) {
                break;
            }
            i++;
        }
        Function0 function0 = (Function0) awS258S0300000_17_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS258S0300000_17_I1 awS258S0300000_17_I1, Object obj, Object obj2) {
        02LM r4 = (02LM) awS258S0300000_17_I1.l0;
        C203720clw.LIZIZ(r4, null, r4.getString(2131864805), (Function0) awS258S0300000_17_I1.l1, (Function0) awS258S0300000_17_I1.l2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            default:
                return null;
        }
    }
}
