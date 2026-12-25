package kotlin.jvm.internal;

import X.02xh;
import X.02y4;
import X.02zD;
import X.03KJ;
import X.03KK;
import X.03SI;
import X.05xg;
import X.099v;
import X.0OCg;
import X.0PYq;
import X.0Pvl;
import X.19Oo;
import X.AbstractC135380aZO;
import X.C05PE;
import X.C09dS;
import X.C09dY;
import X.C0JP6;
import X.C0bUH;
import X.C0c74;
import X.C136010aaP;
import X.C139220afa;
import X.C139230afb;
import X.C152230b0Z;
import X.C167190bOh;
import X.C188750c6x;
import X.C195160cVo;
import X.C218660dNy;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRoomDatabase;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS69S0500000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0500000_17_I1(03KJ r3, 03KK r4, Context context, List list, 02xh r7, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = context;
        this.l3 = list;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0500000_17_I1(03KJ r3, C09dY c09dY, C188750c6x c188750c6x, List list, LiveRecordingsRoomDatabase liveRecordingsRoomDatabase, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c09dY;
        this.l2 = c188750c6x;
        this.l3 = list;
        this.l4 = liveRecordingsRoomDatabase;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS69S0500000_17_I1(099v r3, 099v r4, 0PYq r5, 03KK r6, Intent intent, C05PE<Boolean, ? extends NLETemplateModel, Long> c05pe) {
        super(1);
        this.$t = c05pe;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = intent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0500000_17_I1(C152230b0Z c152230b0Z, C0JP6 c0jp6, NavigationScene navigationScene, FrameLayout frameLayout, FrameLayout frameLayout2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c152230b0Z;
        this.l1 = c0jp6;
        this.l2 = navigationScene;
        this.l3 = frameLayout;
        this.l4 = frameLayout2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0500000_17_I1(Activity activity, C139230afb c139230afb, TikTokMediaModel tikTokMediaModel, MvChoosePhotoScene mvChoosePhotoScene, C139220afa c139220afa, int i) {
        super(1);
        this.$t = i;
        this.l0 = activity;
        this.l1 = c139230afb;
        this.l2 = tikTokMediaModel;
        this.l3 = mvChoosePhotoScene;
        this.l4 = c139220afa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S0500000_17_I1(Intent intent, Intent intent2, C167190bOh c167190bOh, C195160cVo c195160cVo, List list, int i) {
        super(1);
        this.$t = i;
        this.l0 = c167190bOh;
        this.l1 = intent;
        this.l2 = c195160cVo;
        this.l3 = list;
        this.l4 = intent2;
    }

    public static final Object invoke$0(AwS69S0500000_17_I1 awS69S0500000_17_I1, Object obj) {
        ((03KJ) awS69S0500000_17_I1.l0).element = new C218660dNy((Function1) obj, 2);
        03KK r3 = (03KK) awS69S0500000_17_I1.l1;
        DownloadTask downloadTaskWith = 0OCg.with((Context) awS69S0500000_17_I1.l2);
        downloadTaskWith.url((String) 03SI.LJJL((List) awS69S0500000_17_I1.l3));
        downloadTaskWith.backUpUrls(03SI.LJJJJLL((List) awS69S0500000_17_I1.l3, 1));
        downloadTaskWith.savePath(((File) awS69S0500000_17_I1.l4).getParent());
        downloadTaskWith.name(((File) awS69S0500000_17_I1.l4).getName());
        downloadTaskWith.addListenerToSameTask(true);
        downloadTaskWith.subThreadListener((IDownloadListener) ((03KJ) awS69S0500000_17_I1.l0).element);
        r3.element = downloadTaskWith.download();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS69S0500000_17_I1 awS69S0500000_17_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        int i = 0PYq.LJJIJL;
        float f = i * fFloatValue;
        int i2 = (int) (f - ((099v) awS69S0500000_17_I1.l0).element);
        if (fFloatValue == 1.0f) {
            ((0PYq) awS69S0500000_17_I1.l1).LJJJJZ(i - ((03KK) awS69S0500000_17_I1.l2).element);
            03KK r1 = (03KK) awS69S0500000_17_I1.l2;
            int i3 = 0PYq.LJJIJL;
            r1.element = i3;
            ((099v) awS69S0500000_17_I1.l0).element = i3;
        } else {
            ((0PYq) awS69S0500000_17_I1.l1).LJJJJZ(i2);
            ((03KK) awS69S0500000_17_I1.l2).element += i2;
            ((099v) awS69S0500000_17_I1.l0).element = f;
        }
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Template_Freeze ui progress=");
        sbLIZ.append(((0PYq) awS69S0500000_17_I1.l1).LJIIL);
        05xg.LIZLLL(r2, "CutOptimizedVideoChosenHandler", 02y4.LIZIZ(sbLIZ));
        if (C0bUH.LIZ()) {
            PUgcTemplateData pUgcTemplateData = 19Oo.LIZIZ((Intent) awS69S0500000_17_I1.l3).pugcTemplateData;
            NLETemplateModel nLETemplateModel = (NLETemplateModel) ((C05PE) awS69S0500000_17_I1.l4).getSecond();
            pUgcTemplateData.combineEffectNLETemplateModel = nLETemplateModel != null ? nLETemplateModel.store() : null;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS69S0500000_17_I1 awS69S0500000_17_I1, Object obj) {
        View view = (View) obj;
        if (!((Activity) awS69S0500000_17_I1.l0).isFinishing() && !((Activity) awS69S0500000_17_I1.l0).isDestroyed() && ((C139230afb) awS69S0500000_17_I1.l1).LLJLILLLLZIIL == ((TikTokMediaModel) awS69S0500000_17_I1.l2)) {
            AbstractC135380aZO currentTabFragment = ((MvChoosePhotoScene) awS69S0500000_17_I1.l3).getCurrentTabFragment();
            C139220afa c139220afa = currentTabFragment != null ? currentTabFragment.LLLF : null;
            C139220afa c139220afa2 = (C139220afa) awS69S0500000_17_I1.l4;
            if (c139220afa == c139220afa2) {
                C139230afb c139230afb = (C139230afb) awS69S0500000_17_I1.l1;
                c139220afa2.getClass();
                TikTokMediaModel tikTokMediaModel = c139230afb.LLJLILLLLZIIL;
                if (tikTokMediaModel != null && c139220afa2.LLJLLIL && c139220afa2.LLJLILLLLZIIL != null) {
                    C136010aaP c136010aaP = c139220afa2.LLLLII;
                    if (!c136010aaP.LJIIIIZZ && (c136010aaP.LIZLLL || tikTokMediaModel.selectIndex >= 0 || !c139220afa2.LLLJL(c139230afb) || c139220afa2.LLLLLZIL != -1)) {
                        c139220afa2.LLJLILLLLZIIL.LIZ(view, tikTokMediaModel);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS69S0500000_17_I1 awS69S0500000_17_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((C167190bOh) awS69S0500000_17_I1.l0).onMediaChooseFail("checkServiceInterceptApply -> need Intercept");
        } else {
            C195160cVo.LIZLLL((Intent) awS69S0500000_17_I1.l1, (Intent) awS69S0500000_17_I1.l4, (C167190bOh) awS69S0500000_17_I1.l0, (C195160cVo) awS69S0500000_17_I1.l2, (List) awS69S0500000_17_I1.l3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS69S0500000_17_I1 awS69S0500000_17_I1, Object obj) {
        C0c74 c0c74 = (C0c74) obj;
        c0c74.LIZLLL(new AwS538S0100000_17_I1((03KJ) awS69S0500000_17_I1.l0, (03KJ<NLETemplateModel>) 473));
        c0c74.LIZIZ(new AwS258S0300000_17_I1((03KJ) awS69S0500000_17_I1.l0, (03KJ<CreativeLoadingDialog>) awS69S0500000_17_I1.l1, (C09dS<String>) awS69S0500000_17_I1.l2, (C188750c6x) 4));
        c0c74.LIZJ(new AwS258S0300000_17_I1((List) awS69S0500000_17_I1.l3, (List<? extends MediaModel>) awS69S0500000_17_I1.l2, (C188750c6x) awS69S0500000_17_I1.l4, (LiveRecordingsRoomDatabase) 5));
        c0c74.LIZ(new AwS389S0200000_17_I1((C09dS) awS69S0500000_17_I1.l1, (C09dS<String>) awS69S0500000_17_I1.l0, (03KJ<CreativeLoadingDialog>) 71));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$5(kotlin.jvm.internal.AwS69S0500000_17_I1 r2, java.lang.Object r3) {
        /*
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ClosingChooseMediaPageState$Closing r0 = com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ClosingChooseMediaPageState.Closing.INSTANCE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L2d
            java.lang.Object r0 = r2.l0
            X.0b0Z r0 = (X.C152230b0Z) r0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r0.LLJLILLLLZIIL
            if (r0 != 0) goto L11
            r0 = 0
        L11:
            boolean r0 = X.C152230b0Z.LLJJJJLIIL(r0)
            if (r0 == 0) goto L2d
            java.lang.Object r1 = r2.l0
            X.0b0Z r1 = (X.C152230b0Z) r1
            android.app.Activity r0 = r1.requireActivity()
            r0.finish()
            android.app.Activity r1 = r1.requireActivity()
            r0 = 0
            X.00fM.Re(r0, r1, r0)
        L2a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2d:
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ClosingChooseMediaPageState$Closed r0 = com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ClosingChooseMediaPageState.Closed.INSTANCE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L2a
            java.lang.Object r1 = r2.l1
            X.0JGm r1 = (X.AbstractC108100JGm) r1
            java.lang.Object r0 = r2.l2
            com.bytedance.scene.navigation.NavigationScene r0 = (com.bytedance.scene.navigation.NavigationScene) r0
            r1.remove(r0)
            java.lang.Object r1 = r2.l3
            android.widget.FrameLayout r1 = (android.widget.FrameLayout) r1
            java.lang.Object r0 = r2.l4
            android.widget.FrameLayout r0 = (android.widget.FrameLayout) r0
            X.00fM.LJJJJZI(r0, r1)
            java.lang.Object r0 = r2.l0
            X.0b0Z r0 = (X.C152230b0Z) r0
            com.bytedance.scene.navigation.NavigationScene r1 = X.06Ji.LIZIZ(r0)
            java.lang.Object r0 = r2.l0
            X.0b0Z r0 = (X.C152230b0Z) r0
            r1.remove(r0)
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS69S0500000_17_I1.invoke$5(kotlin.jvm.internal.AwS69S0500000_17_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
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
            default:
                return null;
        }
    }
}
