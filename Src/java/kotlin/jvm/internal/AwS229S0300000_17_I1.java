package kotlin.jvm.internal;

import X.00PO;
import X.00PP;
import X.00PQ;
import X.00PR;
import X.00fM;
import X.018d;
import X.01iu;
import X.026X;
import X.026g;
import X.02LM;
import X.02xh;
import X.02y4;
import X.02zD;
import X.0305;
import X.030D;
import X.030F;
import X.033M;
import X.035H;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03K8;
import X.03KJ;
import X.03KK;
import X.046Z;
import X.046g;
import X.05xg;
import X.07hC;
import X.07xt;
import X.0CTG;
import X.0GBT;
import X.0K03;
import X.0NID;
import X.0QnB;
import X.0iSe;
import X.0tCL;
import X.1KgY;
import X.1SgD;
import X.1Wi4;
import X.1ZRK;
import X.AbstractC351409Wo;
import X.C043604Ob;
import X.C04BV;
import X.C0JP6;
import X.C0cHM;
import X.C0cWW;
import X.C0dA5;
import X.C0dHK;
import X.C0dJM;
import X.C0dKP;
import X.C0dKX;
import X.C0dMC;
import X.C122530Jp5;
import X.C129540aPy;
import X.C135560aZg;
import X.C135570aZh;
import X.C135590aZj;
import X.C136140aac;
import X.C136660abS;
import X.C137470acl;
import X.C138050adh;
import X.C152230b0Z;
import X.C167120bOa;
import X.C181840brk;
import X.C189090c8f;
import X.C189100c8g;
import X.C189110c8h;
import X.C195110cVj;
import X.C199710cfT;
import X.C211930czB;
import X.C217780dKo;
import X.C218130dLx;
import X.C218150dLz;
import X.C289605Kr;
import X.EnumC156130b6r;
import X.InterfaceC103604ef;
import X.InterfaceC135530aZd;
import X.InterfaceC167170bOf;
import Y.AUListenerS201S0200000_17_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.LinearInterpolator;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloaderListener;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.scene.Scene;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.album.SelectMaterialScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetItemResponse;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayCardPreviewScene;
import com.ss.android.ugc.gamora.editor.lightening.publish.QuickCreateAllowAccessPrivacySection;
import com.ss.android.ugc.gamora.recorder.localmedia.LocalMediaArgument;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS229S0300000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(02xh r3, Set set, AwemeDraft awemeDraft, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = set;
        this.l2 = awemeDraft;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(033M r3, 046g r4, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(035H r3, 0iSe r4, C0dMC c0dMC, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c0dMC;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(03KJ r3, C199710cfT c199710cfT, AwS507S0100000_17_I1 awS507S0100000_17_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c199710cfT;
        this.l2 = awS507S0100000_17_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(03KJ r3, C199710cfT c199710cfT, AwS518S0100000_28_I1 awS518S0100000_28_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c199710cfT;
        this.l2 = awS518S0100000_28_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(InterfaceC103604ef interfaceC103604ef, Intent intent, C189090c8f c189090c8f, int i) {
        super(0);
        this.$t = i;
        this.l0 = interfaceC103604ef;
        this.l1 = intent;
        this.l2 = c189090c8f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(0QnB r3, View view, ViewGroup.LayoutParams layoutParams, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = view;
        this.l2 = layoutParams;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(C135560aZg c135560aZg, TikTokMediaModel tikTokMediaModel, View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = c135560aZg;
        this.l1 = tikTokMediaModel;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(C135570aZh c135570aZh, TikTokMediaModel tikTokMediaModel, View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = c135570aZh;
        this.l1 = tikTokMediaModel;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(C135590aZj c135590aZj, TikTokMediaModel tikTokMediaModel, View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = c135590aZj;
        this.l1 = tikTokMediaModel;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(C136140aac c136140aac, TikTokMediaModel tikTokMediaModel, View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = c136140aac;
        this.l1 = tikTokMediaModel;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(C152230b0Z c152230b0Z, Intent intent, LocalMediaArgument localMediaArgument, int i) {
        super(0);
        this.$t = i;
        this.l0 = c152230b0Z;
        this.l1 = intent;
        this.l2 = localMediaArgument;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(C167120bOa c167120bOa, ShortVideoContext shortVideoContext, Intent intent, int i) {
        super(0);
        this.$t = i;
        this.l0 = c167120bOa;
        this.l1 = shortVideoContext;
        this.l2 = intent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(C189100c8g c189100c8g, C189110c8h c189110c8h, Intent intent, int i) {
        super(0);
        this.$t = i;
        this.l0 = c189100c8g;
        this.l1 = c189110c8h;
        this.l2 = intent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(C0cHM c0cHM, Function0 function0, C289605Kr c289605Kr, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0cHM;
        this.l1 = c289605Kr;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(C195110cVj c195110cVj, 02LM r4, Intent intent, int i) {
        super(0);
        this.$t = i;
        this.l0 = c195110cVj;
        this.l1 = r4;
        this.l2 = intent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(C211930czB c211930czB, ShortVideoContext shortVideoContext, AssetItemResponse assetItemResponse, int i) {
        super(0);
        this.$t = i;
        this.l0 = c211930czB;
        this.l1 = shortVideoContext;
        this.l2 = assetItemResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(C0dA5 c0dA5, Activity activity, Intent intent, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0dA5;
        this.l1 = activity;
        this.l2 = intent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS229S0300000_17_I1(C0dJM c0dJM, C0dJM c0dJM2, 00PQ<Integer> r5, 00PP<Integer, Object> r6) {
        super(0);
        this.$t = r6;
        this.l0 = c0dJM;
        this.l1 = c0dJM2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS229S0300000_17_I1(C0dJM c0dJM, C0dJM c0dJM2, 00PR<Integer> r5, 00PO<Integer, Object> r6) {
        super(0);
        this.$t = r6;
        this.l0 = c0dJM;
        this.l1 = c0dJM2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(Context context, Intent intent, C0dHK c0dHK, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = intent;
        this.l2 = c0dHK;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(Bitmap bitmap, C217780dKo c217780dKo, 03KK r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = bitmap;
        this.l1 = c217780dKo;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS229S0300000_17_I1(View view, View view2, C218150dLz c218150dLz, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = view;
        this.l1 = view2;
        this.l2 = c218150dLz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(ViewPager viewPager, C0dKP c0dKP, OnThisDayCardPreviewScene onThisDayCardPreviewScene, int i) {
        super(0);
        this.$t = i;
        this.l0 = viewPager;
        this.l1 = c0dKP;
        this.l2 = onThisDayCardPreviewScene;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS229S0300000_17_I1(WuZhuiDownloader wuZhuiDownloader, WuZhuiDownloader wuZhuiDownloader2, IWuZhuiDownloaderListener iWuZhuiDownloaderListener, Function1<? super Map<String, String>, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = wuZhuiDownloader;
        this.l1 = wuZhuiDownloader2;
        this.l2 = iWuZhuiDownloaderListener;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(VideoPublishEditModel videoPublishEditModel, 03KK r4, 03KK r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = videoPublishEditModel;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(TikTokMediaModel tikTokMediaModel, Activity activity, C135560aZg c135560aZg, int i) {
        super(0);
        this.$t = i;
        this.l0 = tikTokMediaModel;
        this.l1 = activity;
        this.l2 = c135560aZg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(TikTokMediaModel tikTokMediaModel, Activity activity, C135570aZh c135570aZh, int i) {
        super(0);
        this.$t = i;
        this.l0 = tikTokMediaModel;
        this.l1 = activity;
        this.l2 = c135570aZh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0300000_17_I1(TikTokMediaModel tikTokMediaModel, Activity activity, C136140aac c136140aac, int i) {
        super(0);
        this.$t = i;
        this.l0 = tikTokMediaModel;
        this.l1 = activity;
        this.l2 = c136140aac;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS229S0300000_17_I1(SocialMediaPickerViewModel socialMediaPickerViewModel, SocialMediaPickerViewModel socialMediaPickerViewModel2, SocMediaResource socMediaResource, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = socialMediaPickerViewModel;
        this.l1 = socialMediaPickerViewModel2;
        this.l2 = socMediaResource;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS229S0300000_17_I1(Function0 function0, Function0<Unit> function02, 02LM r5, 0CTG r6) {
        super(0);
        this.$t = r6;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = r5;
    }

    public static final Object invoke$0(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLEResourceNode resource;
        String resourceFile;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        NLEModel nLEModelLJJLIIIIJ = o5.LJJLIIIIJ((VideoPublishEditModel) awS229S0300000_17_I1.l0);
        if (nLEModelLJJLIIIIJ != null && (mainTrack = nLEModelLJJLIIIIJ.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(slots, 10));
            Iterator it2 = slots.iterator();
            while (it2.hasNext()) {
                arrayList.add(((NLETrackSlot) it2.next()).getMainSegment());
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                NLESegment nLESegment = (NLESegment) it3.next();
                if (nLESegment != null && (resource = nLESegment.getResource()) != null && (resourceFile = resource.getResourceFile()) != null) {
                    if (nLESegment.getResource().getResourceType() == NLEResType.VIDEO) {
                        linkedHashSet.add(resourceFile);
                    }
                    if (nLESegment.getResource().getResourceType() == NLEResType.IMAGE) {
                        linkedHashSet2.add(resourceFile);
                    }
                }
            }
        }
        ((03KK) awS229S0300000_17_I1.l1).element = linkedHashSet.size();
        ((03KK) awS229S0300000_17_I1.l2).element = linkedHashSet2.size();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        ((WuZhuiDownloader) awS229S0300000_17_I1.l0).notifyListener(new AwS507S0100000_17_I1((IWuZhuiDownloaderListener) awS229S0300000_17_I1.l1, 4));
        ((WuZhuiDownloader) awS229S0300000_17_I1.l0).notifyListener(new AwS506S0100000_16_I1((Function1) awS229S0300000_17_I1.l2, 10));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        ((Function0) awS229S0300000_17_I1.l0).invoke();
        07hC.LIZIZ.LJIIIZ().LJJIII("video", ((02LM) awS229S0300000_17_I1.l1).getResources().getString(2131853330), false);
        ((0CTG) awS229S0300000_17_I1.l2).LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        ((Function0) awS229S0300000_17_I1.l0).invoke();
        07hC.LIZIZ.LJIIIZ().LJJIII("video", ((02LM) awS229S0300000_17_I1.l1).getResources().getString(2131853330), false);
        ((0CTG) awS229S0300000_17_I1.l2).LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        SocialMediaPickerViewModel socialMediaPickerViewModel = (SocialMediaPickerViewModel) awS229S0300000_17_I1.l0;
        final SocMediaResource socMediaResource = (SocMediaResource) awS229S0300000_17_I1.l1;
        socialMediaPickerViewModel.onEvent$social_creation_mediapicker_release(new 0tCL(socMediaResource) { // from class: X.0c8t
            public final SocMediaResource LIZIZ;

            {
                super(true);
                this.LIZIZ = socMediaResource;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C189230c8t) && Intrinsics.LJI(this.LIZIZ, ((C189230c8t) obj).LIZIZ);
            }

            public final int hashCode() {
                return this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PreSelectMediaCheckChanged(resource=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        ((Function0) awS229S0300000_17_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        String strLIZIZ;
        File[] fileArrListFiles = ((File) awS229S0300000_17_I1.l0).listFiles();
        if (fileArrListFiles == null) {
            return null;
        }
        Set set = (Set) awS229S0300000_17_I1.l1;
        AwemeDraft awemeDraft = (AwemeDraft) awS229S0300000_17_I1.l2;
        int i = 0;
        for (File file : fileArrListFiles) {
            if (file.isFile() && !set.contains(file.getAbsolutePath())) {
                boolean zDelete = file.delete();
                if (i < 3 && C0cWW.LIZJ()) {
                    try {
                        i++;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("v=1 op=cleanup stage=pre_save_cleanup result=");
                        sbLIZ.append(zDelete ? "deleted" : "delete_failed");
                        sbLIZ.append(" actor=clear_extra_editor_files reason=not_in_allowlist draft_key=");
                        sbLIZ.append(C0cWW.LJFF(awemeDraft.LIZ()));
                        sbLIZ.append(" file_token=");
                        sbLIZ.append(C0cWW.LJFF(file.getAbsolutePath()));
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        030D.constructor-impl(strLIZIZ);
                    } catch (Throwable th) {
                        strLIZIZ = new 030F(th);
                        030D.constructor-impl(strLIZIZ);
                    }
                    if (030D.isFailure-impl(strLIZIZ)) {
                        strLIZIZ = null;
                    }
                    String str = strLIZIZ;
                    if (str != null && (!c0.LJJJJJ(str))) {
                        try {
                            0GBT r3 = 0GBT.LIZIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("DRAFT_EXTERNAL_SAVE_DIAG ");
                            sbLIZ2.append(str);
                            05xg.LJIILL(r3, "ExternalSaveDiagnostics", 02y4.LIZIZ(sbLIZ2));
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th2) {
                            030D.constructor-impl(new 030F(th2));
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0205  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$14(kotlin.jvm.internal.AwS229S0300000_17_I1 r21) {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS229S0300000_17_I1.invoke$14(kotlin.jvm.internal.AwS229S0300000_17_I1):java.lang.Object");
    }

    public static final Object invoke$15(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        Bitmap bitmap = (Bitmap) awS229S0300000_17_I1.l0;
        if (bitmap != null) {
            03KK r0 = (03KK) awS229S0300000_17_I1.l2;
            C217780dKo c217780dKo = (C217780dKo) awS229S0300000_17_I1.l1;
            Bitmap bitmapLJFF = C181840brk.LJFF(bitmap, r0.element);
            SmartImageView smartImageView = c217780dKo.LLLJIL;
            if (smartImageView != null) {
                smartImageView.setImageBitmap(bitmapLJFF);
            }
        }
        ((C217780dKo) awS229S0300000_17_I1.l1).LLJJLIIIJLLLLLLLZ(false);
        ((C217780dKo) awS229S0300000_17_I1.l1).LJLL(0, "");
        SmartImageView smartImageView2 = ((C217780dKo) awS229S0300000_17_I1.l1).LLLJIL;
        if (smartImageView2 != null) {
            smartImageView2.setBackgroundColor(-16777216);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        QuickCreateAllowAccessPrivacySection quickCreateAllowAccessPrivacySection = QuickCreateAllowAccessPrivacySection.LIZ;
        Context context = ((035H) awS229S0300000_17_I1.l0).getContext();
        0iSe r4 = (0iSe) awS229S0300000_17_I1.l1;
        boolean z = !r4.LJIILIIL();
        C0dMC c0dMC = (C0dMC) awS229S0300000_17_I1.l2;
        quickCreateAllowAccessPrivacySection.getClass();
        new 1KgY(context).LIZ(0);
        r4.LJIILJJIL(z);
        c0dMC.LIZLLL.invoke(Boolean.valueOf(z));
        return Boolean.TRUE;
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        Object next;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View childAt;
        View view = (View) ((03KJ) awS229S0300000_17_I1.l0).element;
        ViewParent parent = view != null ? view.getParent() : null;
        C199710cfT c199710cfT = (C199710cfT) awS229S0300000_17_I1.l1;
        if (parent == c199710cfT) {
            IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, c199710cfT != null ? c199710cfT.getChildCount() : 0);
            C199710cfT c199710cfT2 = (C199710cfT) awS229S0300000_17_I1.l1;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = intRangeLJIIZILJ.iterator();
            while (it2.hasNext()) {
                int iNextInt = ((AbstractC351409Wo) it2).nextInt();
                if (c199710cfT2 != null && (childAt = c199710cfT2.getChildAt(iNextInt)) != null) {
                    arrayList.add(childAt);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                if (((View) next).getVisibility() == 0) {
                    break;
                }
            }
            View view2 = (View) next;
            ViewGroup.LayoutParams layoutParams = view2 != null ? view2.getLayoutParams() : null;
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.leftMargin = 0;
                marginLayoutParams.rightMargin = 0;
                00fM.U5(view2, marginLayoutParams);
                C199710cfT c199710cfT3 = (C199710cfT) awS229S0300000_17_I1.l1;
                if (c199710cfT3 != null) {
                    c199710cfT3.requestLayout();
                }
            }
            ((Function0) awS229S0300000_17_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        ((C0dJM) awS229S0300000_17_I1.l0).LJIIIZ((00PR) awS229S0300000_17_I1.l1, (00PO) awS229S0300000_17_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        ((C0dJM) awS229S0300000_17_I1.l0).LJIIJJI((00PQ) awS229S0300000_17_I1.l1, (00PP) awS229S0300000_17_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        ((Function0) awS229S0300000_17_I1.l0).invoke();
        C289605Kr c289605Kr = (C289605Kr) awS229S0300000_17_I1.l1;
        if (!c289605Kr.element) {
            c289605Kr.element = true;
            ((Function0) awS229S0300000_17_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        Bundle extras;
        ((C0dA5) awS229S0300000_17_I1.l0).LIZ();
        ILayoutPreloadServiceForEditPage iLayoutPreloadServiceForEditPage = (ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class);
        Activity activity = (Activity) awS229S0300000_17_I1.l1;
        Bundle extras2 = null;
        try {
            extras = ((Intent) awS229S0300000_17_I1.l2).getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        iLayoutPreloadServiceForEditPage.preloadLayoutFiles(activity, extras);
        Activity activity2 = (Activity) awS229S0300000_17_I1.l1;
        try {
            extras2 = ((Intent) awS229S0300000_17_I1.l2).getExtras();
        } catch (Exception unused2) {
        }
        1Wi4.LJIJ(activity2, extras2);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        View view = (View) awS229S0300000_17_I1.l0;
        C218150dLz c218150dLz = (C218150dLz) awS229S0300000_17_I1.l1;
        return new C218130dLx(view, c218150dLz.LLJJIJI, c218150dLz.LLJJIJIIJIL, c218150dLz.LLJJIJIL, c218150dLz.LLJJJ, c218150dLz.getDiContainer(), ((C218150dLz) awS229S0300000_17_I1.l1).LLJJJJ, (Function0) awS229S0300000_17_I1.l2, 03FD.INSTANCE);
    }

    public static /* bridge */ /* synthetic */ Object invoke$22(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        Object next;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View childAt;
        View view = (View) ((03KJ) awS229S0300000_17_I1.l0).element;
        ViewParent parent = view != null ? view.getParent() : null;
        C199710cfT c199710cfT = (C199710cfT) awS229S0300000_17_I1.l1;
        if (parent == c199710cfT) {
            IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, c199710cfT != null ? c199710cfT.getChildCount() : 0);
            C199710cfT c199710cfT2 = (C199710cfT) awS229S0300000_17_I1.l1;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = intRangeLJIIZILJ.iterator();
            while (it2.hasNext()) {
                int iNextInt = ((AbstractC351409Wo) it2).nextInt();
                if (c199710cfT2 != null && (childAt = c199710cfT2.getChildAt(iNextInt)) != null) {
                    arrayList.add(childAt);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                if (((View) next).getVisibility() == 0) {
                    break;
                }
            }
            View view2 = (View) next;
            ViewGroup.LayoutParams layoutParams = view2 != null ? view2.getLayoutParams() : null;
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.leftMargin = 0;
                marginLayoutParams.rightMargin = 0;
                00fM.U5(view2, marginLayoutParams);
                C199710cfT c199710cfT3 = (C199710cfT) awS229S0300000_17_I1.l1;
                if (c199710cfT3 != null) {
                    c199710cfT3.requestLayout();
                }
            }
            ((Function0) awS229S0300000_17_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        Context context = (Context) awS229S0300000_17_I1.l2;
        try {
            0K03.LIZ.getClass();
            0K03.LJJIJIIJI(context);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (((046Z) awS229S0300000_17_I1.l1).isActive()) {
            046Z r1 = (046Z) awS229S0300000_17_I1.l1;
            Boolean bool = Boolean.TRUE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$24(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        07xt r0 = C122530Jp5.LIZJ(((C189100c8g) awS229S0300000_17_I1.l0).LL);
        InterfaceC103604ef interfaceC103604efRn = r0 != null ? r0.rn() : null;
        SelectMaterialScene selectMaterialScene = ((C189110c8h) awS229S0300000_17_I1.l1).LIZ;
        if (interfaceC103604efRn == selectMaterialScene) {
            selectMaterialScene.setResult(-1, (Intent) awS229S0300000_17_I1.l2);
            ((C189110c8h) awS229S0300000_17_I1.l1).LIZ.finish();
            00fM.Te(((C189100c8g) awS229S0300000_17_I1.l0).LL, 0, 0);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$25(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        ((C0JP6) ((InterfaceC103604ef) awS229S0300000_17_I1.l0)).setResult(-1, (Intent) awS229S0300000_17_I1.l1);
        ((C0JP6) ((InterfaceC103604ef) awS229S0300000_17_I1.l0)).finish();
        00fM.Te(((C189090c8f) awS229S0300000_17_I1.l2).LL, 0, 0);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        Bundle extras;
        C195110cVj c195110cVj = (C195110cVj) awS229S0300000_17_I1.l0;
        CreativeDialogWrapper creativeDialogWrapper = c195110cVj.LLJJIJIIJIL;
        if (creativeDialogWrapper != null) {
            creativeDialogWrapper.dismiss();
        }
        Bundle extras2 = null;
        c195110cVj.LLJJIJIIJIL = null;
        ILayoutPreloadServiceForEditPage iLayoutPreloadServiceForEditPage = (ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class);
        Activity activity = (Activity) awS229S0300000_17_I1.l1;
        try {
            extras = ((Intent) awS229S0300000_17_I1.l2).getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        iLayoutPreloadServiceForEditPage.preloadLayoutFiles(activity, extras);
        Activity activity2 = (Activity) awS229S0300000_17_I1.l1;
        try {
            extras2 = ((Intent) awS229S0300000_17_I1.l2).getExtras();
        } catch (Exception unused2) {
        }
        1Wi4.LJIIIIZZ(activity2, extras2);
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        InterfaceC167170bOf interfaceC167170bOf;
        ((C167120bOa) awS229S0300000_17_I1.l0).LIZLLL(1, (ShortVideoContext) awS229S0300000_17_I1.l1);
        C137470acl.LIZ(C136660abS.LIZIZ((Intent) awS229S0300000_17_I1.l2, EnumC156130b6r.SUCCESS, ""));
        ((C167120bOa) awS229S0300000_17_I1.l0).LIZ();
        1SgD r2 = ((C167120bOa) awS229S0300000_17_I1.l0).LLJJIJI;
        if (r2 != null && (interfaceC167170bOf = (InterfaceC167170bOf) r2.LJIIL((String) null, InterfaceC167170bOf.class)) != null) {
            interfaceC167170bOf.markNeedRequestPermissionOnResume();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        0QnB r0 = (0QnB) awS229S0300000_17_I1.l0;
        View view = (View) awS229S0300000_17_I1.l1;
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) awS229S0300000_17_I1.l2;
        r0.getClass();
        0QnB.LIZ(view, layoutParams, true);
        ((0QnB) awS229S0300000_17_I1.l0).LIZ = null;
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        C0dKX c0dKX;
        Scene scene;
        Scene scene2;
        PagerAdapter adapter = ((ViewPager) awS229S0300000_17_I1.l0).getAdapter();
        View view = null;
        Object objLJJI = adapter != null ? adapter.LJJI(0, (ViewPager) awS229S0300000_17_I1.l0) : null;
        View view2 = (!(objLJJI instanceof Scene) || (scene2 = (Scene) objLJJI) == null) ? null : scene2.mView;
        C0dKP c0dKP = (C0dKP) awS229S0300000_17_I1.l1;
        if (c0dKP.LLJJLIIIJLLLLLLLZ > 1) {
            Object objLJJI2 = c0dKP.LJJI(1, (ViewPager) awS229S0300000_17_I1.l0);
            if ((objLJJI2 instanceof Scene) && (scene = (Scene) objLJJI2) != null) {
                view = scene.mView;
            }
        }
        if (!((OnThisDayCardPreviewScene) awS229S0300000_17_I1.l2).mViewDestroyed) {
            ((OnThisDayCardPreviewScene) awS229S0300000_17_I1.l2).LLLIL.getClass();
            if (view2 != null) {
                00fM.md(view2, C04BV.LIZIZ(-130));
                00fM.R4(view2, 0.0f);
                if (view != null) {
                    00fM.md(view, C04BV.LIZIZ(-90));
                    00fM.R4(view, 0.0f);
                }
                00fM.LJLLJ(0, (ViewGroup) view2.getParent());
                026X r6 = 01iu.LJIIL;
                026g r1 = new 026g(view2, r6, 0.0f);
                r1.LJJ.LIZIZ(352.12f);
                r1.LJJ.LIZ(0.993f);
                ((01iu) r1).LIZ = 0.0f;
                r1.LJIIJ();
                if (view != null) {
                    026g r12 = new 026g(view, r6, 0.0f);
                    r12.LJJ.LIZIZ(352.12f);
                    r12.LJJ.LIZ(0.993f);
                    ((01iu) r12).LIZ = 0.0f;
                    r12.LJIIJ();
                }
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(250L);
                valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS201S0200000_17_I1(view2, view, 5));
                valueAnimatorOfFloat.start();
            }
            OnThisDayCardPreviewScene onThisDayCardPreviewScene = (OnThisDayCardPreviewScene) awS229S0300000_17_I1.l2;
            if (!onThisDayCardPreviewScene.LLLILZLLLI && (c0dKX = onThisDayCardPreviewScene.LLLLII) != null) {
                c0dKX.aT2();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        if (C138050adh.LIZIZ((MediaModel) awS229S0300000_17_I1.l0, true)) {
            C136140aac c136140aac = (C136140aac) awS229S0300000_17_I1.l2;
            boolean z = c136140aac.LLLLLZL != 15;
            MediaModel mediaModel = (MediaModel) awS229S0300000_17_I1.l0;
            c136140aac.LLZL(false, z, mediaModel, c136140aac.LLLLZI, new AwS389S0200000_17_I1(c136140aac, mediaModel, 32));
        } else {
            Activity activity = (Activity) awS229S0300000_17_I1.l1;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131838006);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activity, 3047, creativeToastBuilder);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        Activity activityRequireActivity = ((C152230b0Z) awS229S0300000_17_I1.l0).requireActivity();
        Intent intent = (Intent) awS229S0300000_17_I1.l1;
        int i = ((LocalMediaArgument) awS229S0300000_17_I1.l2).requestCode;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityRequireActivity, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, activityRequireActivity);
        03Ir.LJIILJJIL(i, activityRequireActivity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6S6ZpzBzjZpGDlYtahekMfMeikzcEvUbQzCnu80buY6w1D3+lROFzzycC7KSUmn3ZZun7M4xMqSZrLldCO9DSWd1i/Rs1/dyGkTbK/pSt5Jj8CftMhMsLnlTelWSKFqQS8HPXEnVlkx0NGlg4+SN4t4pGCyDl8GFda2OC89cSnP1z8Aud256zR/WZxpxIysZl8y1Wk9zXjhp+s637fYPriP7UGWgW/edS8KSRb1xnknEEqLpL/nEKYlZpuQacj+wBk/v5whTY0jV62uO/BsgUFEOCUEFPjP7ck90XYo12WcJGxEBHjEMrYuhbp961WLFUYEFz4ufXYC80N8U1Q6g7N0R4J06yatH56wGD+P+OYZ0tXKL0Wf+lEcnMEqOnU01mMQZmyGTYw8iZuiNFWszszGkg==", (String[]) null));
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        C043604Ob.LIZ().LJI((Context) awS229S0300000_17_I1.l0, (Intent) awS229S0300000_17_I1.l1);
        0NID.LIZ((Context) awS229S0300000_17_I1.l0, (C0dHK) awS229S0300000_17_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        C135590aZj c135590aZj = (C135590aZj) awS229S0300000_17_I1.l0;
        InterfaceC135530aZd interfaceC135530aZd = c135590aZj.LLZL;
        if (interfaceC135530aZd != null) {
            MediaModel mediaModel = (MediaModel) awS229S0300000_17_I1.l1;
            View view = (View) awS229S0300000_17_I1.l2;
            if (mediaModel instanceof TikTokMediaModel) {
                interfaceC135530aZd.LIZJ(view, (TikTokMediaModel) mediaModel);
                c135590aZj.LLZLL = false;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        C135570aZh c135570aZh = (C135570aZh) awS229S0300000_17_I1.l0;
        InterfaceC135530aZd interfaceC135530aZd = c135570aZh.LLZLL;
        if (interfaceC135530aZd != null) {
            MediaModel mediaModel = (MediaModel) awS229S0300000_17_I1.l1;
            View view = (View) awS229S0300000_17_I1.l2;
            if (mediaModel instanceof TikTokMediaModel) {
                interfaceC135530aZd.LIZJ(view, (TikTokMediaModel) mediaModel);
                c135570aZh.LLZLLLL = false;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        C135560aZg c135560aZg = (C135560aZg) awS229S0300000_17_I1.l0;
        C129540aPy c129540aPy = c135560aZg.LLZLLIL;
        if (c129540aPy != null) {
            MediaModel mediaModel = (MediaModel) awS229S0300000_17_I1.l1;
            View view = (View) awS229S0300000_17_I1.l2;
            if (mediaModel instanceof TikTokMediaModel) {
                c129540aPy.LIZJ(view, (TikTokMediaModel) mediaModel);
                c135560aZg.LLZLLLL = false;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        if (C138050adh.LIZIZ((MediaModel) awS229S0300000_17_I1.l0, true)) {
            C135570aZh c135570aZh = (C135570aZh) awS229S0300000_17_I1.l2;
            boolean z = c135570aZh.LLLLLZL != 15;
            MediaModel mediaModel = (MediaModel) awS229S0300000_17_I1.l0;
            c135570aZh.LLZLI(false, z, mediaModel, c135570aZh.LLLLZI, new AwS389S0200000_17_I1(c135570aZh, mediaModel, 26));
        } else {
            Activity activity = (Activity) awS229S0300000_17_I1.l1;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131838006);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activity, 3047, creativeToastBuilder);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        if (C138050adh.LIZIZ((MediaModel) awS229S0300000_17_I1.l0, true)) {
            C135560aZg c135560aZg = (C135560aZg) awS229S0300000_17_I1.l2;
            MediaModel mediaModel = (MediaModel) awS229S0300000_17_I1.l0;
            c135560aZg.LLZLI(false, mediaModel, c135560aZg.LLLLZI, new AwS389S0200000_17_I1(c135560aZg, mediaModel, 27));
        } else {
            Activity activity = (Activity) awS229S0300000_17_I1.l1;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131838006);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activity, 3047, creativeToastBuilder);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS229S0300000_17_I1 awS229S0300000_17_I1) {
        C136140aac c136140aac = (C136140aac) awS229S0300000_17_I1.l0;
        InterfaceC135530aZd interfaceC135530aZd = c136140aac.LLZLI;
        if (interfaceC135530aZd != null) {
            MediaModel mediaModel = (MediaModel) awS229S0300000_17_I1.l1;
            View view = (View) awS229S0300000_17_I1.l2;
            if (mediaModel instanceof TikTokMediaModel) {
                interfaceC135530aZd.LIZJ(view, (TikTokMediaModel) mediaModel);
                c136140aac.LLZZJLIL = false;
            }
        }
        return Unit.LIZ;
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case d.c.a /* 20 */:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            default:
                return null;
        }
    }
}
