package kotlin.jvm.internal;

import X.018V;
import X.02y4;
import X.02zD;
import X.038Z;
import X.05xg;
import X.0BmN;
import X.0Hro;
import X.18cI;
import X.1HDd;
import X.1SgD;
import X.C0cXL;
import X.C0dBF;
import X.C168530bRd;
import X.C182690bt7;
import X.C182770btF;
import X.C214990d9v;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.model.AutoCutAnchorModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS14S2200000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S2200000_17_I1(C182690bt7 c182690bt7, AwS358S0200000_17_I1 awS358S0200000_17_I1, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = c182690bt7;
        this.l3 = awS358S0200000_17_I1;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S2200000_17_I1(18cI r3, ShortVideoContext shortVideoContext, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = r3;
        this.l3 = shortVideoContext;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S2200000_17_I1(MvChoosePhotoScene mvChoosePhotoScene, String str, 0Hro r5, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = mvChoosePhotoScene;
        this.s0 = str;
        this.l3 = r5;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS14S2200000_17_I1(String str, String str2, 038Z<? super Context, ? super String, ? super String, ? super Map<String, String>, Unit> r5, String str3, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.s0 = str;
        this.l2 = str2;
        this.s1 = r5;
        this.l3 = str3;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS14S2200000_17_I1 awS14S2200000_17_I1, Object obj) {
        return ((MvChoosePhotoScene) awS14S2200000_17_I1.l2).preloadAutoCutAnchorDataTask(awS14S2200000_17_I1.s0, (0Hro) awS14S2200000_17_I1.l3, awS14S2200000_17_I1.s1);
    }

    public static final Object invoke$1(AwS14S2200000_17_I1 awS14S2200000_17_I1, Object obj) {
        C0dBF c0dBF;
        CreativeModel creativeModel;
        final Function0 function0 = (Function0) obj;
        C0cXL c0cXL = C0cXL.LIZ;
        ShortVideoContext shortVideoContext = ((MvChoosePhotoScene) awS14S2200000_17_I1.l2).shortVideoContext;
        AutoCutAnchorModel autoCutAnchorModel = (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null) ? null : creativeModel.autoCutAnchorModel;
        c0cXL.getClass();
        String strLJI = C0cXL.LJI(autoCutAnchorModel);
        1SgD r1 = 018V.LJIIIZ((MvChoosePhotoScene) awS14S2200000_17_I1.l2);
        if (r1 != null && (c0dBF = (C0dBF) r1.LJIIL((String) null, C0dBF.class)) != null) {
            String str = awS14S2200000_17_I1.s0;
            0Hro r3 = (0Hro) awS14S2200000_17_I1.l3;
            String str2 = awS14S2200000_17_I1.s1;
            1HDd r6 = new 1HDd("autocut_anchor", str, r3);
            ShortVideoContext shortVideoContext2 = ((MvChoosePhotoScene) awS14S2200000_17_I1.l2).shortVideoContext;
            final String strLJI2 = shortVideoContext2 != null ? shortVideoContext2.LJI() : null;
            ArrayList<Integer> arrayList = ((MvChoosePhotoScene) awS14S2200000_17_I1.l2).clipProcessItems;
            final int size = arrayList != null ? arrayList.size() : 0;
            final String str3 = awS14S2200000_17_I1.s0;
            final String str4 = awS14S2200000_17_I1.s1;
            final MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) awS14S2200000_17_I1.l2;
            c0dBF.GT2(str, r3, str2, strLJI, r6, new C214990d9v(str3, str4, mvChoosePhotoScene, function0, strLJI2, size) { // from class: X.0aRQ
                public final /* synthetic */ String LJIIIZ;
                public final /* synthetic */ MvChoosePhotoScene LJIIJ;
                public final /* synthetic */ Function0<Unit> LJIIJJI;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(size, strLJI2, str3, str4, true);
                    this.LJIIIZ = str3;
                    this.LJIIJ = mvChoosePhotoScene;
                    this.LJIIJJI = function0;
                }

                @Override // X.C214990d9v, X.C0dBK
                public final void LIZIZ(C215000d9w c215000d9w, boolean z) {
                    super.LIZIZ(c215000d9w, z);
                    MvChoosePhotoScene mvChoosePhotoScene2 = this.LJIIJ;
                    mvChoosePhotoScene2.ugcTemplateUrl = c215000d9w != null ? c215000d9w.LIZLLL : null;
                    mvChoosePhotoScene2.ccTemplateId = this.LJIIIZ;
                    this.LJIIJJI.invoke();
                }

                @Override // X.C214990d9v, X.C0dBK
                public final void LIZJ(int i, String str5, boolean z) {
                    super.LIZJ(i, str5, z);
                    this.LJIIJJI.invoke();
                }
            }, new AwS507S0100000_17_I1(function0, 189));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS14S2200000_17_I1 awS14S2200000_17_I1, Object obj) {
        038Z r3;
        if (awS14S2200000_17_I1.s0.length() > 0 && (r3 = (038Z) awS14S2200000_17_I1.l2) != null) {
            r3.invoke(obj, awS14S2200000_17_I1.s0, awS14S2200000_17_I1.s1, (Map) awS14S2200000_17_I1.l3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS14S2200000_17_I1 awS14S2200000_17_I1, Object obj) {
        String str = (String) obj;
        18cI r4 = (18cI) awS14S2200000_17_I1.l2;
        ShortVideoContext shortVideoContext = (ShortVideoContext) awS14S2200000_17_I1.l3;
        String str2 = awS14S2200000_17_I1.s0;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = awS14S2200000_17_I1.s1;
        String str4 = str3 != null ? str3 : "";
        r4.getClass();
        18cI.LIZJ(shortVideoContext, str, str2, str4);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS14S2200000_17_I1 awS14S2200000_17_I1, Object obj) throws Throwable {
        Bitmap bitmap = (Bitmap) obj;
        ((C182690bt7) awS14S2200000_17_I1.l2).getClass();
        if (!(bitmap != null && !bitmap.isRecycled() && bitmap.getWidth() > 0 && bitmap.getHeight() > 0)) {
            C168530bRd.LJ(bitmap);
            ((Function1) awS14S2200000_17_I1.l3).invoke((Object) null);
        } else if (bitmap == null) {
            ((Function1) awS14S2200000_17_I1.l3).invoke((Object) null);
        } else {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            try {
                ((C182690bt7) awS14S2200000_17_I1.l2).LIZLLL = (int) ((height / 1280) * 24.0f * 1.9f);
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                C168530bRd.LJ(bitmap);
                String str = awS14S2200000_17_I1.s1;
                if (str == null || str.length() == 0 || !0BmN.LIZJ(str)) {
                    canvas.save();
                    canvas.restore();
                    ((Function1) awS14S2200000_17_I1.l3).invoke(bitmapCreateBitmap);
                } else {
                    C182690bt7 c182690bt7 = (C182690bt7) awS14S2200000_17_I1.l2;
                    C182770btF c182770btF = new C182770btF(c182690bt7, (Function1) awS14S2200000_17_I1.l3, bitmapCreateBitmap, height, canvas, width, str);
                    c182690bt7.getClass();
                    C182690bt7.LIZ(str, c182770btF);
                }
            } catch (Throwable th) {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("save_photo create watermark canvas failed:");
                    sbLIZ.append(awS14S2200000_17_I1.s0);
                    05xg.LJI(02y4.LIZIZ(sbLIZ), th);
                    ((Function1) awS14S2200000_17_I1.l3).invoke((Object) null);
                } finally {
                    C168530bRd.LJ(bitmap);
                }
            }
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
