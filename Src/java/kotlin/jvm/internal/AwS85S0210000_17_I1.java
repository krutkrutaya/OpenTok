package kotlin.jvm.internal;

import X.00fM;
import X.01H3;
import X.02xh;
import X.02zD;
import X.03BB;
import X.0t43;
import X.C014204Ct;
import X.C04BV;
import X.C056Q;
import X.C127520aMi;
import X.C264605Bb;
import X.C270905Dm;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.AlbumOpenApiModel;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModePostContentModel;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS85S0210000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S0210000_17_I1(01H3 r3, 02xh r4, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S0210000_17_I1(01H3 r3, File file, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = file;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S0210000_17_I1(MvChoosePhotoScene mvChoosePhotoScene, C127520aMi c127520aMi, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = mvChoosePhotoScene;
        this.l1 = c127520aMi;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S0210000_17_I1(MvChoosePhotoScene mvChoosePhotoScene, AlbumOpenApiModel albumOpenApiModel, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = mvChoosePhotoScene;
        this.l1 = albumOpenApiModel;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS85S0210000_17_I1 awS85S0210000_17_I1) {
        ChooseMediaViewModel chooseMediaViewModel;
        MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) awS85S0210000_17_I1.l0;
        if (!mvChoosePhotoScene.allTabMergeTimeoutActionCanceled && (chooseMediaViewModel = mvChoosePhotoScene.chooseMediaViewModel) != null) {
            chooseMediaViewModel.Pb3(new ArrayList(((C127520aMi) awS85S0210000_17_I1.l1).LIZ()), awS85S0210000_17_I1.z2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS85S0210000_17_I1 awS85S0210000_17_I1) {
        String str;
        String strLJI;
        ShortVideoContext shortVideoContext;
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        PhotoModePostContentModel photoModePostContentModel;
        String str2;
        CreativeModel creativeModel2;
        CreativeInitialModel creativeInitialModel2;
        PhotoModePostContentModel photoModePostContentModel2;
        ArrayList arrayList;
        CreativeFlowData creativeFlowData;
        HashMap<String, String> extraLogParams;
        CreativeModel creativeModel3;
        CommonMobParamModel commonMobParamModel;
        if (((MvChoosePhotoScene) awS85S0210000_17_I1.l0).isUnifiedAlbumShoot()) {
            return ((MvChoosePhotoScene) awS85S0210000_17_I1.l0).buildUnifiedAlbumShootRecordConfig();
        }
        ShortVideoContext shortVideoContext2 = ((MvChoosePhotoScene) awS85S0210000_17_I1.l0).shortVideoContext;
        if (shortVideoContext2 == null || (creativeModel3 = shortVideoContext2.creativeModel) == null || (commonMobParamModel = creativeModel3.commonMobModel) == null || (str = commonMobParamModel.searchExtra) == null || str.length() <= 0 || !c0.LJJIJIIJI(str, "inspiration_session_id", false)) {
            str = null;
        }
        RecordConfig.Builder builder = new RecordConfig.Builder();
        builder.shootWay(((MvChoosePhotoScene) awS85S0210000_17_I1.l0).shootWay);
        builder.enterFrom(((MvChoosePhotoScene) awS85S0210000_17_I1.l0).enterFrom);
        builder.enterMethod(((MvChoosePhotoScene) awS85S0210000_17_I1.l0).enterMethod);
        boolean z = awS85S0210000_17_I1.z2;
        MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) awS85S0210000_17_I1.l0;
        if (str != null && !z) {
            ShortVideoContext shortVideoContext3 = mvChoosePhotoScene.shortVideoContext;
            if (shortVideoContext3 == null || (strLJI = shortVideoContext3.LJI()) == null) {
                strLJI = mvChoosePhotoScene.createId;
            }
            builder.creationId(strLJI);
            builder.setSearchExtra(str);
            ShortVideoContext shortVideoContext4 = mvChoosePhotoScene.shortVideoContext;
            if (shortVideoContext4 != null && (creativeFlowData = shortVideoContext4.creativeFlowData) != null && (extraLogParams = creativeFlowData.getExtraLogParams()) != null) {
                builder.extraLogParams(new HashMap(extraLogParams));
            }
            ShortVideoContext shortVideoContext5 = mvChoosePhotoScene.shortVideoContext;
            if ((shortVideoContext5 != null && (str2 = shortVideoContext5.title) != null && str2.length() > 0) || ((shortVideoContext = mvChoosePhotoScene.shortVideoContext) != null && (creativeModel = shortVideoContext.creativeModel) != null && (creativeInitialModel = creativeModel.initialModel) != null && (photoModePostContentModel = creativeInitialModel.photoModePostContentModel) != null && (str2 = photoModePostContentModel.title) != null && str2.length() > 0)) {
                builder.publishTitle(str2);
            }
            ShortVideoContext shortVideoContext6 = mvChoosePhotoScene.shortVideoContext;
            if (shortVideoContext6 != null && (creativeModel2 = shortVideoContext6.creativeModel) != null && (creativeInitialModel2 = creativeModel2.initialModel) != null && (photoModePostContentModel2 = creativeInitialModel2.photoModePostContentModel) != null && (arrayList = photoModePostContentModel2.hashtags) != null && (!arrayList.isEmpty())) {
                builder.csiChallengeNamesList(arrayList);
            }
            builder.keepChallenge(true);
        }
        if (mvChoosePhotoScene.returnCapturedMediaToAlbum) {
            builder.startSaaWithSingleTop(Boolean.TRUE);
            if (z) {
                builder.saaSceneLaunchMode("STANDARD");
                builder.forceVideoRecordNewScene(true);
                builder.albumCaptureReceiverToken(mvChoosePhotoScene.captureReceiverToken);
            }
        }
        builder.extraEventParams(((MvChoosePhotoScene) awS85S0210000_17_I1.l0).buildAlbumRecordEventParams());
        builder.jumpDisableAnim(true);
        builder.forceDisableTranslucent(true);
        builder.albumOpenApi((AlbumOpenApiModel) awS85S0210000_17_I1.l1);
        return builder.build();
    }

    public static final Object invoke$2(AwS85S0210000_17_I1 awS85S0210000_17_I1) {
        01H3 r8 = (01H3) awS85S0210000_17_I1.l0;
        File file = (File) awS85S0210000_17_I1.l1;
        boolean z = awS85S0210000_17_I1.z2;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(187));
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(265));
        if (iLIZJ2 < 1) {
            iLIZJ2 = 1;
        }
        int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(96));
        if (iLIZJ3 < 1) {
            iLIZJ3 = 1;
        }
        int iLIZJ4 = C264605Bb.LIZJ(C04BV.LIZIZ(66));
        if (iLIZJ4 < 1) {
            iLIZJ4 = 1;
        }
        int iLIZJ5 = C264605Bb.LIZJ(C04BV.LIZIZ(52));
        Integer numLIZJ = C014204Ct.LIZJ(2131100657, r8);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : z ? -13882324 : -921102;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iLIZJ, iLIZJ2, Bitmap.Config.ARGB_8888);
        try {
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Paint paint = new Paint(1);
            paint.setColor(iIntValue);
            canvas.drawRect(0.0f, 0.0f, iLIZJ, iLIZJ2, paint);
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968607;
            Drawable drawableLIZ = r1.LIZ(r8);
            int i = (iLIZJ - iLIZJ3) / 2;
            drawableLIZ.setBounds(i, iLIZJ5, iLIZJ3 + i, iLIZJ4 + iLIZJ5);
            drawableLIZ.draw(canvas);
            03BB r2 = new 03BB(file);
            try {
                if (!bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, r2)) {
                    "compress failed".toString();
                    throw new IllegalStateException("compress failed");
                }
                C056Q.LIZ(r2, null);
                bitmapCreateBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                return Unit.LIZ;
            } finally {
            }
        } catch (Throwable th) {
            00fM.LJJJ(bitmapCreateBitmap);
            throw th;
        }
    }

    public static final Object invoke$3(AwS85S0210000_17_I1 awS85S0210000_17_I1) {
        Context context = (01H3) awS85S0210000_17_I1.l0;
        File file = (File) awS85S0210000_17_I1.l1;
        boolean z = awS85S0210000_17_I1.z2;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(187));
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(265));
        if (iLIZJ2 < 1) {
            iLIZJ2 = 1;
        }
        int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(56));
        if (iLIZJ3 < 1) {
            iLIZJ3 = 1;
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131100657, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : z ? -13882324 : -921102;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iLIZJ, iLIZJ2, Bitmap.Config.ARGB_8888);
        try {
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Paint paint = new Paint(1);
            paint.setColor(iIntValue);
            canvas.drawRect(0.0f, 0.0f, iLIZJ, iLIZJ2, paint);
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZ = 2130774196;
            c270905Dm.LIZIZ = iLIZJ3;
            c270905Dm.LIZJ = iLIZJ3;
            c270905Dm.LJ = 2131100603;
            TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(context);
            int i = (iLIZJ - iLIZJ3) / 2;
            int i2 = (iLIZJ2 - iLIZJ3) / 2;
            tuxIconDrawableLIZ.setBounds(i, i2, i + iLIZJ3, iLIZJ3 + i2);
            tuxIconDrawableLIZ.draw(canvas);
            03BB r2 = new 03BB(file);
            try {
                if (!bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, r2)) {
                    "compress failed".toString();
                    throw new IllegalStateException("compress failed");
                }
                C056Q.LIZ(r2, null);
                bitmapCreateBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                return Unit.LIZ;
            } finally {
            }
        } catch (Throwable th) {
            00fM.LJJJ(bitmapCreateBitmap);
            throw th;
        }
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
