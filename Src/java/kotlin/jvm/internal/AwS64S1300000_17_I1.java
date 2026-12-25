package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02zD;
import X.05xg;
import X.06pg;
import X.07e7;
import X.07eU;
import X.C05AQ;
import X.C0IKR;
import X.C127880aNI;
import X.C135560aZg;
import X.C135570aZh;
import X.C135590aZj;
import X.C136140aac;
import X.C136480abA;
import X.C146240aqu;
import X.C151520azQ;
import X.C181810brh;
import X.C203540cle;
import X.C213230d3b;
import Y.ACListenerS20S1300000_17_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.app.R$styleable;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaExtensionKt;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import hyl.j;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS64S1300000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS64S1300000_17_I1(C181810brh c181810brh, VideoPublishEditModel videoPublishEditModel, String str, Bitmap bitmap, int i) {
        super(1);
        this.$t = i;
        this.l1 = c181810brh;
        this.l2 = videoPublishEditModel;
        this.s0 = str;
        this.l3 = bitmap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS64S1300000_17_I1(Context context, Fragment fragment, 07eU r5, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = context;
        this.l2 = r5;
        this.s0 = str;
        this.l3 = fragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS64S1300000_17_I1(MediaModel mediaModel, MediaModel mediaModel2, C135560aZg c135560aZg, String str, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l1 = mediaModel;
        this.l2 = mediaModel2;
        this.s0 = c135560aZg;
        this.l3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS64S1300000_17_I1(MediaModel mediaModel, MediaModel mediaModel2, C135570aZh c135570aZh, String str, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l1 = mediaModel;
        this.l2 = mediaModel2;
        this.s0 = c135570aZh;
        this.l3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS64S1300000_17_I1(MediaModel mediaModel, MediaModel mediaModel2, C136140aac c136140aac, String str, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l1 = mediaModel;
        this.l2 = mediaModel2;
        this.s0 = c136140aac;
        this.l3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS64S1300000_17_I1(MvChoosePhotoScene mvChoosePhotoScene, RecordConfig.Builder builder, C146240aqu c146240aqu, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = mvChoosePhotoScene;
        this.l2 = builder;
        this.l3 = c146240aqu;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS64S1300000_17_I1(TikTokMediaModel tikTokMediaModel, C135590aZj c135590aZj, String str, Function0 function0, int i) {
        super(1);
        this.$t = i;
        this.l1 = tikTokMediaModel;
        this.l2 = c135590aZj;
        this.s0 = str;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS64S1300000_17_I1(String[] strArr, String[] strArr2, 02LM r5, String str, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l1 = strArr;
        this.l2 = strArr2;
        this.s0 = r5;
        this.l3 = str;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS64S1300000_17_I1 awS64S1300000_17_I1, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        TypedArray typedArrayObtainStyledAttributes = viewGroup.getContext().obtainStyledAttributes(null, R$styleable.TuxBottomToast, 2131100501, 0);
        int i = typedArrayObtainStyledAttributes.getInt(R$styleable.TuxBottomToast__tux_bottomToastLinkTextSize, 0);
        typedArrayObtainStyledAttributes.recycle();
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTextColor(-1);
        tuxTextView.setTuxFont(i);
        tuxTextView.setText(new C05AQ(((Context) awS64S1300000_17_I1.l1).getString(2131821933)));
        07eU r7 = (07eU) awS64S1300000_17_I1.l2;
        String str = awS64S1300000_17_I1.s0;
        00fM.q9(tuxTextView, new ACListenerS20S1300000_17_I1((Context) awS64S1300000_17_I1.l1, (Fragment) awS64S1300000_17_I1.l3, r7, str, 0));
        viewGroup.addView(tuxTextView);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS64S1300000_17_I1 awS64S1300000_17_I1, Object obj) {
        07e7.LJ(new C127880aNI((MvChoosePhotoScene) awS64S1300000_17_I1.l1, ((Boolean) obj).booleanValue(), (RecordConfig.Builder) awS64S1300000_17_I1.l2, (C146240aqu) awS64S1300000_17_I1.l3, awS64S1300000_17_I1.s0));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS64S1300000_17_I1 awS64S1300000_17_I1, Object obj) {
        C136480abA c136480abA = (C136480abA) obj;
        ChooseMediaExtensionKt.LIZIZ(c136480abA, (MediaModel) awS64S1300000_17_I1.l1);
        C0IKR.LJ("aweme_movie_import_error_rate", 0, null);
        C135570aZh.LLZLLLL((MediaModel) awS64S1300000_17_I1.l1, c136480abA.LIZIZ, 0, 0, c136480abA.LIZJ, awS64S1300000_17_I1.s0);
        C135570aZh c135570aZh = (C135570aZh) awS64S1300000_17_I1.l2;
        if (c135570aZh.mActivity == null || !c135570aZh.LLJZIJLIL) {
            c135570aZh.LLZLLLL = false;
        } else {
            ((Function0) awS64S1300000_17_I1.l3).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS64S1300000_17_I1 awS64S1300000_17_I1, Object obj) {
        C136480abA c136480abA = (C136480abA) obj;
        ChooseMediaExtensionKt.LIZIZ(c136480abA, (MediaModel) awS64S1300000_17_I1.l1);
        C0IKR.LJ("aweme_movie_import_error_rate", 0, null);
        C135560aZg.LLZLLIL((MediaModel) awS64S1300000_17_I1.l1, c136480abA.LIZIZ, 0, 0, c136480abA.LIZJ, awS64S1300000_17_I1.s0);
        C135560aZg c135560aZg = (C135560aZg) awS64S1300000_17_I1.l2;
        if (c135560aZg.mActivity == null || !c135560aZg.LLJZIJLIL) {
            c135560aZg.LLZLLLL = false;
        } else {
            ((Function0) awS64S1300000_17_I1.l3).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS64S1300000_17_I1 awS64S1300000_17_I1, Object obj) {
        C136480abA c136480abA = (C136480abA) obj;
        ChooseMediaExtensionKt.LIZIZ(c136480abA, (MediaModel) awS64S1300000_17_I1.l1);
        C0IKR.LJ("aweme_movie_import_error_rate", 0, null);
        C136140aac.B((MediaModel) awS64S1300000_17_I1.l1, c136480abA.LIZIZ, 0, 0, c136480abA.LIZJ, awS64S1300000_17_I1.s0);
        C136140aac c136140aac = (C136140aac) awS64S1300000_17_I1.l2;
        if (c136140aac.mActivity == null || !c136140aac.LLJZIJLIL) {
            c136140aac.LLZZJLIL = false;
        } else {
            ((Function0) awS64S1300000_17_I1.l3).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS64S1300000_17_I1 awS64S1300000_17_I1, Object obj) {
        C136480abA c136480abA = (C136480abA) obj;
        ChooseMediaExtensionKt.LIZIZ(c136480abA, (MediaModel) awS64S1300000_17_I1.l1);
        C0IKR.LJ("aweme_movie_import_error_rate", 0, null);
        C135590aZj.LLZLLLL((MediaModel) awS64S1300000_17_I1.l1, c136480abA.LIZIZ, 0, 0, c136480abA.LIZJ, awS64S1300000_17_I1.s0);
        C135590aZj c135590aZj = (C135590aZj) awS64S1300000_17_I1.l2;
        if (c135590aZj.mActivity == null || !c135590aZj.LLJZIJLIL) {
            c135590aZj.LLZLL = false;
        } else {
            ((Function0) awS64S1300000_17_I1.l3).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS64S1300000_17_I1 awS64S1300000_17_I1, Object obj) {
        C151520azQ.LJIIIIZZ((String[]) awS64S1300000_17_I1.l1, (02LM) awS64S1300000_17_I1.l2, true, awS64S1300000_17_I1.s0, null, 16);
        ((C213230d3b) obj).LIZJ = false;
        06pg r1 = 06pg.LIZ;
        02LM r0 = (02LM) awS64S1300000_17_I1.l2;
        r1.getClass();
        06pg.LJIIIIZZ(r0);
        ((Function0) awS64S1300000_17_I1.l3).invoke();
        C203540cle c203540cle = C203540cle.LIZ;
        C203540cle.LIZJ(true);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS64S1300000_17_I1 awS64S1300000_17_I1, Object obj) {
        ((C213230d3b) obj).LIZJ = true;
        C151520azQ.LJIIIIZZ((String[]) awS64S1300000_17_I1.l1, (02LM) awS64S1300000_17_I1.l2, false, awS64S1300000_17_I1.s0, null, 16);
        ((Function0) awS64S1300000_17_I1.l3).invoke();
        C203540cle c203540cle = C203540cle.LIZ;
        C203540cle.LIZJ(false);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS64S1300000_17_I1 awS64S1300000_17_I1, Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            05xg.LJIIZILJ("QuickCreateFirstFrameCover: save first-frame cover failed");
        } else if (((C181810brh) awS64S1300000_17_I1.l1).LIZIZ) {
            j jVar = j.LIZ;
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS64S1300000_17_I1.l2;
            MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData();
            String str = multiEditVideoRecordData != null ? multiEditVideoRecordData.coverImagePath : null;
            jVar.getClass();
            j.LJI(videoPublishEditModel, str);
        } else {
            ((VideoPublishEditModel) awS64S1300000_17_I1.l2).setVideoCoverPath(awS64S1300000_17_I1.s0);
            MultiEditVideoStatusRecordData multiEditVideoRecordData2 = ((VideoPublishEditModel) awS64S1300000_17_I1.l2).getMultiEditVideoRecordData();
            if (multiEditVideoRecordData2 != null) {
                multiEditVideoRecordData2.coverImagePath = awS64S1300000_17_I1.s0;
            }
            ((VideoPublishEditModel) awS64S1300000_17_I1.l2).creativeModel.publishPreviewModel.firstFramePath = awS64S1300000_17_I1.s0;
        }
        C181810brh c181810brh = (C181810brh) awS64S1300000_17_I1.l1;
        Bitmap bitmap = (Bitmap) awS64S1300000_17_I1.l3;
        c181810brh.getClass();
        C181810brh.LIZ(bitmap);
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
