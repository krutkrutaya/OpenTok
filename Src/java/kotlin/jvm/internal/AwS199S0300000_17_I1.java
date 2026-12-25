package kotlin.jvm.internal;

import X.002k;
import X.00Su;
import X.00Sx;
import X.00fM;
import X.018W;
import X.01FZ;
import X.01H3;
import X.01QD;
import X.01jV;
import X.01uA;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02zD;
import X.030D;
import X.030F;
import X.030b;
import X.031L;
import X.032Z;
import X.039z;
import X.03KK;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03Sb;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.05rq;
import X.05xg;
import X.05zJ;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.06BL;
import X.06Yv;
import X.06kK;
import X.06oi;
import X.06pg;
import X.07eU;
import X.07hC;
import X.07k3;
import X.07vW;
import X.084X;
import X.08Sh;
import X.0961;
import X.099v;
import X.0BmN;
import X.0CTG;
import X.0DFR;
import X.0MXZ;
import X.0PYq;
import X.0Pvl;
import X.0Qec;
import X.0TzV;
import X.0dQ7;
import X.0lgV;
import X.0lgW;
import X.0nzs;
import X.0oED;
import X.0wni;
import X.0xis;
import X.0xqV;
import X.10pq;
import X.12Vz;
import X.19GO;
import X.1HCG;
import X.1HOb;
import X.1MZa;
import X.1SgB;
import X.1SgC;
import X.1SgD;
import X.1ZRK;
import X.AbstractC108100JGm;
import X.AbstractC140780ai6;
import X.AbstractC217760dKm;
import X.C007904Ai;
import X.C014204Ct;
import X.C04ND;
import X.C05PE;
import X.C05XK;
import X.C09SS;
import X.C0AG4;
import X.C0AOL;
import X.C0AOO;
import X.C0IT4;
import X.C0IUC;
import X.C0JP6;
import X.C0cQV;
import X.C0cQZ;
import X.C127660aMw;
import X.C130670aRn;
import X.C142150akJ;
import X.C142560aky;
import X.C143080alo;
import X.C143190alz;
import X.C143540amY;
import X.C148200au4;
import X.C148210au5;
import X.C148260auA;
import X.C148350auJ;
import X.C148360auK;
import X.C148370auL;
import X.C148390auN;
import X.C148990avL;
import X.C149090avV;
import X.C149100avW;
import X.C149700awU;
import X.C150910ayR;
import X.C151520azQ;
import X.C160810bEP;
import X.C163204oH;
import X.C167430bP5;
import X.C167440bP6;
import X.C170180bXm;
import X.C173210bdp;
import X.C174540bfy;
import X.C178890bmz;
import X.C178920bn2;
import X.C193800cQi;
import X.C195970cYr;
import X.C195990cYt;
import X.C196000cYu;
import X.C1Q0Z;
import X.C203540cle;
import X.C205830cpL;
import X.C213230d3b;
import X.C217410dJd;
import X.C218150dLz;
import X.C218640dNw;
import X.C276905Fu;
import X.C289605Kr;
import X.C295605Mz;
import X.EnumC148860av8;
import X.InterfaceC117000JgA;
import X.InterfaceC143310amB;
import X.InterfaceC143370amH;
import X.InterfaceC148270auB;
import X.InterfaceC158170bA9;
import X.InterfaceC178820bms;
import Y.ACListenerS76S0200000_17_I1;
import Y.AfS126S0100000_17_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import bej.p;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloaderListener;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEMattingStroke;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEMattingStroke;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.autocut.k;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.publish.PublishPreviewModel;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.music.service.ProfileMusicTabService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.services.upload.IServiceMusicResDownListener;
import com.ss.android.ugc.aweme.share.business.tcm.TCMOrderDeleteApi;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MediaState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.ui.AutoDismissPermissionDialog;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoLightRecordContainerScene;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryAlbumComponentService;
import com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerPageScene;
import com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetHeaderAssem;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelStandardBannerAssem;
import com.ss.ugc.aweme.creation.base.AlbumSelectionModeConfigModel;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import lv5.AvS312S0000000_17_I1;
import lv5.AvS626S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS199S0300000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(018W r3, 01FZ r4, AbstractC217760dKm abstractC217760dKm, ForwardMedia forwardMedia, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = abstractC217760dKm;
        this.l2 = forwardMedia;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(02LM r3, 030b r4, VideoPublishEditModel videoPublishEditModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(02LM r3, Aweme aweme, C0AOL c0aol, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0aol;
        this.l1 = aweme;
        this.l2 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(02LM r3, Aweme aweme, C0AOO c0aoo, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0aoo;
        this.l1 = aweme;
        this.l2 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(02LM r3, Aweme aweme, AIGCUnderLabelStandardBannerAssem aIGCUnderLabelStandardBannerAssem, int i) {
        super(1);
        this.$t = i;
        this.l0 = aIGCUnderLabelStandardBannerAssem;
        this.l1 = aweme;
        this.l2 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS199S0300000_17_I1(02LM r3, 02LM r4, Function0<Unit> function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(02LM r3, Function0 function0, String[] strArr, int i) {
        super(1);
        this.$t = i;
        this.l0 = strArr;
        this.l1 = r3;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(039z r3, C149090avV c149090avV, View view, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c149090avV;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS199S0300000_17_I1(C289605Kr c289605Kr, C289605Kr c289605Kr2, Activity activity, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c289605Kr;
        this.l1 = c289605Kr2;
        this.l2 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS199S0300000_17_I1(C289605Kr c289605Kr, C289605Kr c289605Kr2, AlbumCommonMobParams albumCommonMobParams, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = c289605Kr;
        this.l1 = c289605Kr2;
        this.l2 = albumCommonMobParams;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS199S0300000_17_I1(C289605Kr c289605Kr, C289605Kr c289605Kr2, List<Pair<NLEResourceNode, String>> list, LinkedHashSet<String> linkedHashSet) {
        super(1);
        this.$t = linkedHashSet;
        this.l0 = c289605Kr;
        this.l1 = c289605Kr2;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(099v r3, 0PYq r4, 03KK r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(0CTG r3, ProfileMusicTabService profileMusicTabService, 03KK r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = profileMusicTabService;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(0Qec r3, C174540bfy c174540bfy, ScheduledExecutorService scheduledExecutorService, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c174540bfy;
        this.l2 = scheduledExecutorService;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS199S0300000_17_I1(X.AbstractC140780ai6 r3, X.C143540amY r4, X.07k3 r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 42 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r5
            r1.l1 = r3
            r1.l2 = r4
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r4
            r1.l2 = r3
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS199S0300000_17_I1.<init>(X.0ai6, X.0amY, X.07k3, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS199S0300000_17_I1(C143540amY c143540amY, C143540amY c143540amY2, TikTokMediaModel tikTokMediaModel, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c143540amY;
        this.l1 = c143540amY2;
        this.l2 = tikTokMediaModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS199S0300000_17_I1(C148260auA c148260auA, C148260auA c148260auA2, AbstractC108100JGm abstractC108100JGm, InterfaceC148270auB<?> interfaceC148270auB) {
        super(1);
        this.$t = interfaceC148270auB;
        this.l0 = c148260auA;
        this.l1 = c148260auA2;
        this.l2 = abstractC108100JGm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(InterfaceC158170bA9 interfaceC158170bA9, C0IUC c0iuc, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = interfaceC158170bA9;
        this.l1 = c0iuc;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(C167440bP6 c167440bP6, 03KK r4, 03KK r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = c167440bP6;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(C167440bP6 c167440bP6, SocialMediaPickerPageScene socialMediaPickerPageScene, EnterStoryParam enterStoryParam, int i) {
        super(1);
        this.$t = i;
        this.l0 = c167440bP6;
        this.l1 = socialMediaPickerPageScene;
        this.l2 = enterStoryParam;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(C0cQZ c0cQZ, C05PE c05pe, 06kK r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0cQZ;
        this.l1 = c05pe;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(C0cQZ c0cQZ, C0cQV c0cQV, C193800cQi c193800cQi, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0cQZ;
        this.l1 = c0cQV;
        this.l2 = c193800cQi;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(C0cQZ c0cQZ, List list, 06kK r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0cQZ;
        this.l1 = list;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(C195990cYt c195990cYt, C195970cYr c195970cYr, C196000cYu c196000cYu, int i) {
        super(1);
        this.$t = i;
        this.l0 = c195990cYt;
        this.l1 = c195970cYr;
        this.l2 = c196000cYu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(1HOb r3, C289605Kr c289605Kr, C289605Kr c289605Kr2, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c289605Kr;
        this.l2 = c289605Kr2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS199S0300000_17_I1(C1Q0Z c1q0z, C1Q0Z<String> c1q0z2, 0DFR r5, Function2<? super Integer, ? super Integer, Unit> function2) {
        super(1);
        this.$t = function2;
        this.l0 = c1q0z;
        this.l1 = c1q0z2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS199S0300000_17_I1(Activity activity, Activity activity2, 07eU r5, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = activity;
        this.l1 = activity2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(Context context, Aweme aweme, 1MZa r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = r5;
        this.l1 = aweme;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(ViewGroup viewGroup, 06oi r4, Aweme aweme, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = aweme;
        this.l2 = viewGroup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(Fragment fragment, ClosetHeaderAssem closetHeaderAssem, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = closetHeaderAssem;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS199S0300000_17_I1(UIAssem uIAssem, UIAssem uIAssem2, Function1<? super C295605Mz, Unit> function1, FrameLayout frameLayout) {
        super(1);
        this.$t = frameLayout;
        this.l0 = uIAssem;
        this.l1 = uIAssem2;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(WuZhuiDownloader wuZhuiDownloader, NLEModel nLEModel, IWuZhuiDownloaderListener iWuZhuiDownloaderListener, int i) {
        super(1);
        this.$t = i;
        this.l0 = wuZhuiDownloader;
        this.l1 = nLEModel;
        this.l2 = iWuZhuiDownloaderListener;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(MusicModel musicModel, MvChoosePhotoScene mvChoosePhotoScene, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.l0 = mvChoosePhotoScene;
        this.l1 = musicModel;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(AutoDismissPermissionDialog autoDismissPermissionDialog, Lifecycle lifecycle, LifecycleObserver lifecycleObserver, int i) {
        super(1);
        this.$t = i;
        this.l0 = autoDismissPermissionDialog;
        this.l1 = lifecycle;
        this.l2 = lifecycleObserver;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS199S0300000_17_I1(VideoLightRecordContainerScene videoLightRecordContainerScene, VideoLightRecordContainerScene videoLightRecordContainerScene2, ShortVideoContext shortVideoContext, 0oED<0wni> r6) {
        super(1);
        this.$t = r6;
        this.l0 = videoLightRecordContainerScene;
        this.l1 = videoLightRecordContainerScene2;
        this.l2 = shortVideoContext;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS199S0300000_17_I1(Effect effect, File file, Long l, int i) {
        super(1);
        this.$t = i;
        this.l0 = effect;
        this.l1 = file;
        this.l2 = l;
    }

    public static final Object invoke$0(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            0Qec r1 = (0Qec) awS199S0300000_17_I1.l0;
            r1.LIZLLL = true;
            r1.LIZJ((C174540bfy) awS199S0300000_17_I1.l1);
            ((ScheduledExecutorService) awS199S0300000_17_I1.l2).shutdown();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        ((WuZhuiDownloader) awS199S0300000_17_I1.l0).finishOptimizedModel((NLEModel) awS199S0300000_17_I1.l1, (Map) obj, (IWuZhuiDownloaderListener) awS199S0300000_17_I1.l2, null);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$10(kotlin.jvm.internal.AwS199S0300000_17_I1 r7, java.lang.Object r8) {
        /*
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r8 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r8
            java.lang.Object r0 = r7.l0
            X.1HOb r0 = (X.1HOb) r0
            boolean r0 = r0.LJFF
            if (r0 == 0) goto L2c
            com.bytedance.ies.nle.editor_jni.VecString r1 = r8.getFeatureList()
            java.lang.String r0 = "UGC_MAGIC_V2"
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L29
            java.lang.Object r0 = r7.l0
            X.1HOb r0 = (X.1HOb) r0
            r0.getClass()
            com.bytedance.ies.nle.editor_jni.VecString r1 = r8.getFeatureList()
            java.lang.String r0 = "UGC_ASYNC_I2V"
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L2c
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            java.lang.Object r1 = r7.l1
            X.05Kr r1 = (X.C289605Kr) r1
            r0 = 1
            r1.element = r0
            com.bytedance.ies.nle.editor_jni.NLEAIMatting r0 = r8.getAIMatting()
            if (r0 == 0) goto L9a
            com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting r0 = r0.getSegment()
            if (r0 == 0) goto L9a
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r0.getResourceAlgorithm()
            if (r0 == 0) goto L9a
            java.lang.String r2 = r0.getResourceFile()
        L49:
            r3 = 0
            if (r2 == 0) goto L98
            int r0 = r2.length()
            if (r0 == 0) goto L98
            r0 = 0
        L53:
            java.lang.String r4 = " slot="
            java.lang.String r5 = " templateId="
            java.lang.String r6 = "[MattingPreload] model_missing task="
            if (r0 == 0) goto L9c
            X.0Pvl r2 = X.0Pvl.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r6)
            java.lang.Object r0 = r7.l0
            X.1HOb r0 = (X.1HOb) r0
            int r0 = java.lang.System.identityHashCode(r0)
            r1.append(r0)
            r1.append(r5)
            java.lang.Object r0 = r7.l0
            X.1HOb r0 = (X.1HOb) r0
            java.lang.String r0 = r0.LIZIZ
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = r8.getUUID()
            r1.append(r0)
            java.lang.String r0 = " reason=algorithm_unset"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILJJIL(r2, r0)
            java.lang.Object r0 = r7.l2
            X.05Kr r0 = (X.C289605Kr) r0
            r0.element = r3
            goto L29
        L98:
            r0 = 1
            goto L53
        L9a:
            r2 = 0
            goto L49
        L9c:
            X.02xh r1 = new X.02xh
            r1.<init>(r2)
            boolean r0 = r1.isFile()
            if (r0 != 0) goto L29
            boolean r0 = r1.isDirectory()
            if (r0 == 0) goto Lb6
            java.lang.String[] r0 = r1.list()
            if (r0 == 0) goto Lb6
            int r0 = r0.length
            if (r0 != 0) goto L29
        Lb6:
            X.0Pvl r2 = X.0Pvl.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r6)
            java.lang.Object r0 = r7.l0
            X.1HOb r0 = (X.1HOb) r0
            int r0 = java.lang.System.identityHashCode(r0)
            r1.append(r0)
            r1.append(r5)
            java.lang.Object r0 = r7.l0
            X.1HOb r0 = (X.1HOb) r0
            java.lang.String r0 = r0.LIZIZ
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = r8.getUUID()
            r1.append(r0)
            java.lang.String r0 = " reason=algorithm_empty_or_missing"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILJJIL(r2, r0)
            java.lang.Object r0 = r7.l2
            X.05Kr r0 = (X.C289605Kr) r0
            r0.element = r3
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS199S0300000_17_I1.invoke$10(kotlin.jvm.internal.AwS199S0300000_17_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$11(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        String strLJI;
        final Function0 function0 = (Function0) obj;
        InterfaceC117000JgA interfaceC117000JgALIZ = C04ND.LIZ.LIZJ().LIZ();
        02LM r1 = ((MvChoosePhotoScene) awS199S0300000_17_I1.l0).requireFragmentActivity();
        MusicModel musicModel = (MusicModel) awS199S0300000_17_I1.l1;
        MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) awS199S0300000_17_I1.l0;
        final ShortVideoContext shortVideoContext = mvChoosePhotoScene.shortVideoContext;
        final ChooseMediaViewModel chooseMediaViewModel = mvChoosePhotoScene.chooseMediaViewModel;
        final int chooseScene$tools_camera_record_release = mvChoosePhotoScene.getChooseScene$tools_camera_record_release();
        ShortVideoContext shortVideoContext2 = ((MvChoosePhotoScene) awS199S0300000_17_I1.l0).shortVideoContext;
        final Map recommendExtra = shortVideoContext2 != null ? 19GO.LJFF(shortVideoContext2, 0L, (String) null, (String) null, (String) null, (Map) null, false, 508).getRecommendExtra() : null;
        final Function1 function1 = (Function1) awS199S0300000_17_I1.l2;
        C127660aMw c127660aMw = new C127660aMw(shortVideoContext, chooseMediaViewModel, chooseScene$tools_camera_record_release, recommendExtra) { // from class: X.0aMv
            @Override // X.C127660aMw, com.ss.android.ugc.aweme.services.upload.IServiceMusicResDownListener
            public final void onFailed() {
                Function1<Boolean, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Boolean.FALSE);
                }
                function0.invoke();
            }

            @Override // X.C127660aMw, com.ss.android.ugc.aweme.services.upload.IServiceMusicResDownListener
            public final void onReturn() {
                IServiceMusicResDownListener.DefaultImpls.onReturn(this);
                function0.invoke();
            }

            @Override // X.C127660aMw, com.ss.android.ugc.aweme.services.upload.IServiceMusicResDownListener
            public final void onSuccess(MusicModel musicModel2, String str) {
                super.onSuccess(musicModel2, str);
                Function1<Boolean, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Boolean.TRUE);
                }
                function0.invoke();
            }
        };
        ShortVideoContext shortVideoContext3 = ((MvChoosePhotoScene) awS199S0300000_17_I1.l0).shortVideoContext;
        if (shortVideoContext3 == null || (strLJI = shortVideoContext3.LJI()) == null) {
            strLJI = "";
        }
        interfaceC117000JgALIZ.LIZ(r1, musicModel, c127660aMw, strLJI);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:298:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0591  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$12(kotlin.jvm.internal.AwS199S0300000_17_I1 r17, java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 1725
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS199S0300000_17_I1.invoke$12(kotlin.jvm.internal.AwS199S0300000_17_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$13(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        02zD r0;
        try {
            AutoDismissPermissionDialog autoDismissPermissionDialog = (AutoDismissPermissionDialog) awS199S0300000_17_I1.l0;
            C007904Ai c007904Ai = autoDismissPermissionDialog.LLJJIJIIJIL;
            if (c007904Ai != null && (r0 = autoDismissPermissionDialog.LLJJIJIL) != null) {
                r0.invoke(c007904Ai);
            }
            ((AutoDismissPermissionDialog) awS199S0300000_17_I1.l0).LLJJIJIIJIL = null;
            ((Lifecycle) awS199S0300000_17_I1.l1).removeObserver((LifecycleObserver) awS199S0300000_17_I1.l2);
            return Unit.LIZ;
        } catch (Throwable th) {
            ((AutoDismissPermissionDialog) awS199S0300000_17_I1.l0).LLJJIJIIJIL = null;
            ((Lifecycle) awS199S0300000_17_I1.l1).removeObserver((LifecycleObserver) awS199S0300000_17_I1.l2);
            throw th;
        }
    }

    public static final Object invoke$14(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJI(2131830698, new AwS358S0200000_17_I1((02LM) awS199S0300000_17_I1.l0, (02LM) awS199S0300000_17_I1.l1, (Function0<Unit>) 60));
        r5.LJIIIIZZ(2131830699, new AwS538S0100000_17_I1((Function0) awS199S0300000_17_I1.l2, (Function0<Unit>) 260));
        r5.LJFF = true;
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        C151520azQ.LJIIIIZZ((String[]) awS199S0300000_17_I1.l0, (02LM) awS199S0300000_17_I1.l1, true, null, null, 24);
        ((C213230d3b) obj).LIZJ = false;
        C04ND.LIZ.LIZLLL().LJ((02LM) awS199S0300000_17_I1.l1);
        ((Function0) awS199S0300000_17_I1.l2).invoke();
        C203540cle c203540cle = C203540cle.LIZ;
        C203540cle.LIZJ(true);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        C151520azQ.LJIIIIZZ((String[]) awS199S0300000_17_I1.l0, (02LM) awS199S0300000_17_I1.l1, false, null, null, 24);
        ((Function0) awS199S0300000_17_I1.l2).invoke();
        C203540cle c203540cle = C203540cle.LIZ;
        C203540cle.LIZJ(false);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        C151520azQ.LJIIIIZZ((String[]) awS199S0300000_17_I1.l0, (02LM) awS199S0300000_17_I1.l1, true, null, null, 24);
        ((C213230d3b) obj).LIZJ = false;
        C04ND.LIZ.LIZLLL().LJ((02LM) awS199S0300000_17_I1.l1);
        ((Function0) awS199S0300000_17_I1.l2).invoke();
        C203540cle c203540cle = C203540cle.LIZ;
        C203540cle.LIZJ(true);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        C151520azQ.LJIIIIZZ((String[]) awS199S0300000_17_I1.l0, (02LM) awS199S0300000_17_I1.l1, false, null, null, 24);
        ((Function0) awS199S0300000_17_I1.l2).invoke();
        C203540cle c203540cle = C203540cle.LIZ;
        C203540cle.LIZJ(false);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        1SgC r7 = (1SgC) obj;
        1SgB r5 = r7.LJFF(VideoLightRecordContainerScene.class, (String) null, new AvS626S0100000_17_I1((VideoLightRecordContainerScene) awS199S0300000_17_I1.l0, 35));
        r5.LIZ(new Class[]{LifecycleOwner.class});
        r5.LIZ(new Class[]{C0JP6.class});
        r5.LIZ(new Class[]{BaseScreenAdaptScene.class});
        r5.LIZ(new Class[]{07vW.class});
        r5.LIZ(new Class[]{0TzV.class});
        r7.LJFF(02nn.class, (String) null, new AvS626S0100000_17_I1((VideoLightRecordContainerScene) awS199S0300000_17_I1.l0, 36));
        r7.LJFF(02LM.class, (String) null, new AvS626S0100000_17_I1((VideoLightRecordContainerScene) awS199S0300000_17_I1.l0, 37));
        r7.LJFF(Activity.class, (String) null, new AvS626S0100000_17_I1((VideoLightRecordContainerScene) awS199S0300000_17_I1.l0, 38));
        r7.LJFF(Context.class, (String) null, new AvS626S0100000_17_I1((VideoLightRecordContainerScene) awS199S0300000_17_I1.l0, 40));
        r7.LJFF(Context.class, "applicationContext", new AvS626S0100000_17_I1((VideoLightRecordContainerScene) awS199S0300000_17_I1.l0, 29));
        r7.LJFF(ShortVideoContext.class, (String) null, new AvS626S0100000_17_I1((ShortVideoContext) awS199S0300000_17_I1.l1, 42));
        r7.LJFF(BaseActivity.class, (String) null, new AvS626S0100000_17_I1((VideoLightRecordContainerScene) awS199S0300000_17_I1.l0, 44));
        r7.LJFF(ViewModelProvider.class, (String) null, new AvS626S0100000_17_I1((VideoLightRecordContainerScene) awS199S0300000_17_I1.l0, 46));
        r7.LJFF(0nzs.class, (String) null, new AvS626S0100000_17_I1((VideoLightRecordContainerScene) awS199S0300000_17_I1.l0, 47));
        r7.LJFF(0xqV.class, (String) null, new AvS312S0000000_17_I1(4));
        r7.LJFF(0oED.class, (String) null, new AvS626S0100000_17_I1((0oED) awS199S0300000_17_I1.l2, 34));
        r7.LJFF(String.class, "sessionId", new AvS626S0100000_17_I1((ShortVideoContext) awS199S0300000_17_I1.l1, 31));
        r7.LJFF(0xis.class, (String) null, new AvS312S0000000_17_I1(5));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS199S0300000_17_I1 r5, java.lang.Object r6) {
        /*
            java.lang.Object r0 = r5.l0
            X.05Kr r0 = (X.C289605Kr) r0
            boolean r0 = r0.element
            if (r0 == 0) goto L4a
            java.lang.Object r4 = r5.l1
            android.app.Activity r4 = (android.app.Activity) r4
            boolean r0 = r4 instanceof X.02LM
            if (r0 == 0) goto L4a
            X.0clL r0 = X.C203350clL.LIZ
            X.02LM r4 = (X.02LM) r4
            java.lang.Object r3 = r5.l2
            kotlin.jvm.functions.Function1 r3 = (kotlin.jvm.functions.Function1) r3
            r0.getClass()
            androidx.lifecycle.Lifecycle r5 = r4.getLifecycle()
            androidx.lifecycle.Lifecycle$State r1 = r5.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 != r0) goto L35
            boolean r0 = X.C203350clL.LIZ(r4)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r3.invoke(r0)
        L32:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L35:
            X.05Kr r1 = new X.05Kr
            r1.<init>()
            X.03KJ r2 = new X.03KJ
            r2.<init>()
            com.ss.android.ugc.aweme.compliance.privacy.settings.photolibrary.PhotoLibraryAlbumPermissionGate$observePermissionOnReturnFromSettings$1 r0 = new com.ss.android.ugc.aweme.compliance.privacy.settings.photolibrary.PhotoLibraryAlbumPermissionGate$observePermissionOnReturnFromSettings$1
            r0.<init>()
            r5.addObserver(r0)
            r2.element = r0
            goto L32
        L4a:
            java.lang.Object r2 = r5.l2
            kotlin.jvm.functions.Function1 r2 = (kotlin.jvm.functions.Function1) r2
            X.0clL r1 = X.C203350clL.LIZ
            java.lang.Object r0 = r5.l1
            android.app.Activity r0 = (android.app.Activity) r0
            r1.getClass()
            boolean r0 = X.C203350clL.LIZ(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r2.invoke(r0)
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS199S0300000_17_I1.invoke$2(kotlin.jvm.internal.AwS199S0300000_17_I1, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$20(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        AbstractC217760dKm abstractC217760dKm = (AbstractC217760dKm) awS199S0300000_17_I1.l1;
        C218150dLz c218150dLz = new C218150dLz(abstractC217760dKm.LLLFF, abstractC217760dKm.mView, abstractC217760dKm, (ForwardMedia) awS199S0300000_17_I1.l2, abstractC217760dKm.LLL, abstractC217760dKm.LLJZIJLIL, (1SgD) obj, abstractC217760dKm.LLLIIII);
        ((01FZ) awS199S0300000_17_I1.l0).getClass();
        01FZ.LIZ(c218150dLz);
        c218150dLz.afterInit$als_release(jUptimeMillis);
        return c218150dLz;
    }

    public static final Object invoke$21(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        ((C0cQZ) awS199S0300000_17_I1.l0).LJ((List) obj, (C0cQV) awS199S0300000_17_I1.l1, C193800cQi.LIZ((C193800cQi) awS199S0300000_17_I1.l2, null, 23));
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        ((C0cQZ) awS199S0300000_17_I1.l0).LJ((List) obj, (C0cQV) awS199S0300000_17_I1.l1, C193800cQi.LIZ((C193800cQi) awS199S0300000_17_I1.l2, null, 15));
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        ((C0cQZ) awS199S0300000_17_I1.l0).LJIIIIZZ.remove((C05PE) awS199S0300000_17_I1.l1, (06Yv) awS199S0300000_17_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        C0cQZ c0cQZ = (C0cQZ) awS199S0300000_17_I1.l0;
        C0cQV c0cQV = (C0cQV) awS199S0300000_17_I1.l1;
        C193800cQi c193800cQi = (C193800cQi) awS199S0300000_17_I1.l2;
        Iterator it2 = ((List) obj).iterator();
        while (it2.hasNext()) {
            c0cQZ.LJFF((String) it2.next(), c0cQV, C193800cQi.LIZ(c193800cQi, null, 23));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        C0cQZ c0cQZ = (C0cQZ) awS199S0300000_17_I1.l0;
        C0cQV c0cQV = (C0cQV) awS199S0300000_17_I1.l1;
        C193800cQi c193800cQi = (C193800cQi) awS199S0300000_17_I1.l2;
        Iterator it2 = ((List) obj).iterator();
        while (it2.hasNext()) {
            c0cQZ.LJFF((String) it2.next(), c0cQV, C193800cQi.LIZ(c193800cQi, null, 15));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        ((C0cQZ) awS199S0300000_17_I1.l0).LJII.remove((List) awS199S0300000_17_I1.l1, (06Yv) awS199S0300000_17_I1.l2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$27(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        Video video;
        ViewGroup viewGroup = (ViewGroup) obj;
        View viewLJLJLJ = 00fM.LJLJLJ(((06oi) awS199S0300000_17_I1.l0).LIZ, 2131566236, (ViewGroup) null);
        032Z r1 = viewLJLJLJ.findViewById(2131402042);
        Aweme aweme = (Aweme) awS199S0300000_17_I1.l1;
        C0IT4.LJII(r1, (aweme == null || (video = aweme.getVideo()) == null) ? null : video.getCover());
        05zJ hierarchy = viewLJLJLJ.findViewById(2131402042).getHierarchy();
        Context context = ((ViewGroup) awS199S0300000_17_I1.l2).getContext();
        hierarchy.LJJI(context != null ? C014204Ct.LJ(2131100571, context) : null);
        viewGroup.addView(viewLJLJLJ);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$28(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        Activity activity = (Activity) awS199S0300000_17_I1.l0;
        07eU r3 = (07eU) awS199S0300000_17_I1.l1;
        Function0 function0 = (Function0) awS199S0300000_17_I1.l2;
        Integer numLIZJ = C014204Ct.LIZJ(2131100669, new 01H3(activity, 2131886964));
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setTuxFont(43);
        tuxTextView.setText(2131831541);
        00fM.q9(tuxTextView, new ACListenerS76S0200000_17_I1(r3, function0, 22));
        viewGroup.addView(tuxTextView);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$29(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        Activity activity = (Activity) awS199S0300000_17_I1.l0;
        07eU r3 = (07eU) awS199S0300000_17_I1.l1;
        Function0 function0 = (Function0) awS199S0300000_17_I1.l2;
        Integer numLIZJ = C014204Ct.LIZJ(2131100669, new 01H3(activity, 2131886964));
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setTuxFont(43);
        tuxTextView.setText(2131831542);
        00fM.q9(tuxTextView, new ACListenerS76S0200000_17_I1(r3, function0, 23));
        viewGroup.addView(tuxTextView);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        C178920bn2 c178920bn2 = (C178920bn2) obj;
        String original_effect_id = ((Effect) awS199S0300000_17_I1.l0).getOriginal_effect_id();
        if (original_effect_id == null) {
            original_effect_id = "";
        }
        C178890bmz c178890bmz = new C178890bmz(original_effect_id, (File) awS199S0300000_17_I1.l1, (Effect) awS199S0300000_17_I1.l0, (Long) awS199S0300000_17_I1.l2);
        084X<InterfaceC178820bms> r1 = c178920bn2.LLJJIJI;
        c178920bn2.getClass();
        return new C178920bn2(c178890bmz, r1);
    }

    public static final Object invoke$30(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        C143080alo.LIZ.getClass();
        Keva.getRepo("ai_theater_photo_usage_notice").storeBoolean("agreed", true);
        ((C213230d3b) obj).LIZJ = true;
        ((C289605Kr) awS199S0300000_17_I1.l0).element = true;
        C143080alo.LIZIZ("ttcrt_creation_popup_exit", (AlbumCommonMobParams) awS199S0300000_17_I1.l1, "click_next_btn");
        ((Function0) awS199S0300000_17_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        if (((Boolean) obj).booleanValue() && ((C0AOL) awS199S0300000_17_I1.l0).LJFF()) {
            C0AOL c0aol = (C0AOL) awS199S0300000_17_I1.l0;
            Aweme aweme = (Aweme) awS199S0300000_17_I1.l1;
            String aid = aweme != null ? aweme.getAid() : null;
            c0aol.LJ = aid;
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C170180bXm(aid, null), 3);
            0lgV r1 = ((C0AOL) awS199S0300000_17_I1.l0).LIZLLL;
            if (r1 != null) {
                r1.invoke(Boolean.TRUE);
            }
            C05XK c05xk = new C05XK((Activity) awS199S0300000_17_I1.l2);
            c05xk.LJIIL(((02LM) awS199S0300000_17_I1.l2).getString(2131826926));
            c05xk.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        if (((Boolean) obj).booleanValue() && ((AIGCUnderLabelStandardBannerAssem) awS199S0300000_17_I1.l0).iu()) {
            ((AIGCUnderLabelStandardBannerAssem) awS199S0300000_17_I1.l0).lu((Aweme) awS199S0300000_17_I1.l1, true);
            C05XK c05xk = new C05XK((Activity) awS199S0300000_17_I1.l2);
            c05xk.LJIIL(((02LM) awS199S0300000_17_I1.l2).getString(2131820673));
            c05xk.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        if (((Boolean) obj).booleanValue() && ((C0AOO) awS199S0300000_17_I1.l0).LJFF()) {
            C0AOO c0aoo = (C0AOO) awS199S0300000_17_I1.l0;
            Aweme aweme = (Aweme) awS199S0300000_17_I1.l1;
            String aid = aweme != null ? aweme.getAid() : null;
            c0aoo.LJ = aid;
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C173210bdp(aid, null), 3);
            0lgW r1 = ((C0AOO) awS199S0300000_17_I1.l0).LIZLLL;
            if (r1 != null) {
                r1.invoke(Boolean.TRUE);
            }
            C05XK c05xk = new C05XK((Activity) awS199S0300000_17_I1.l2);
            c05xk.LJIIL(((02LM) awS199S0300000_17_I1.l2).getString(2131820673));
            c05xk.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        TCMOrderDeleteApi tCMOrderDeleteApi = ((1MZa) awS199S0300000_17_I1.l0).LLJJJ;
        String strValueOf = String.valueOf(((Aweme) awS199S0300000_17_I1.l1).getStarAtlasOrderId());
        String aid = ((Aweme) awS199S0300000_17_I1.l1).getAid();
        if (aid == null) {
            aid = "";
        }
        05rq r4 = tCMOrderDeleteApi.applyDeleteTCMOrder(strValueOf, aid).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ());
        Context context = (Context) awS199S0300000_17_I1.l2;
        r4.LJLI(new AfS126S0100000_17_I1(context, 27), new AfS126S0100000_17_I1(context, 28));
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJFF = true;
        1MZa r3 = (1MZa) awS199S0300000_17_I1.l0;
        r6.LJI(2131850278, new AwS199S0300000_17_I1((Context) awS199S0300000_17_I1.l2, (Aweme) awS199S0300000_17_I1.l1, r3, 34));
        r6.LJIIIIZZ(2131829301, (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        SmartImageView smartImageView = (SmartImageView) obj;
        if (!((C1Q0Z) awS199S0300000_17_I1.l0).isEmpty()) {
            smartImageView.setActualImageScaleType((0DFR) awS199S0300000_17_I1.l1);
            if (!Intrinsics.LJI(smartImageView.getTag(), (C1Q0Z) awS199S0300000_17_I1.l0)) {
                smartImageView.setTag((C1Q0Z) awS199S0300000_17_I1.l0);
                0961 r3 = C09SS.LJIIIZ(new 08Sh((C1Q0Z) awS199S0300000_17_I1.l0));
                r3.LJJIL(smartImageView.getContext());
                r3.LJJ = (0DFR) awS199S0300000_17_I1.l1;
                r3.LJJJIL = new 10pq("gallery_landing", 02y9.LJII(), smartImageView, (String) 03SI.LJJLIIIIJ((C1Q0Z) awS199S0300000_17_I1.l0), 112);
                r3.LJJIFFI(smartImageView);
                r3.LJIIJ(new C218640dNw((Function2) awS199S0300000_17_I1.l2, 5));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            01jV r2 = new 01jV(((02LM) awS199S0300000_17_I1.l0).getResources(), bitmap);
            r2.LIZJ(060E.LIZJ(4.0f, p.LIZ));
            ((030b) awS199S0300000_17_I1.l1).setImageDrawable(r2);
            0dQ7.LIZ((VideoPublishEditModel) awS199S0300000_17_I1.l2);
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS199S0300000_17_I1.l2;
            PublishPreviewModel publishPreviewModel = videoPublishEditModel.creativeModel.publishPreviewModel;
            String videoCoverPath = videoPublishEditModel.getVideoCoverPath();
            if (videoCoverPath == null) {
                videoCoverPath = "";
            }
            publishPreviewModel.firstFramePath = videoCoverPath;
        } else {
            02LM r22 = (02LM) awS199S0300000_17_I1.l0;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131841984);
            1ZRK.LIZ(r22, 2008, creativeToastBuilder);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        C195990cYt c195990cYt = (C195990cYt) awS199S0300000_17_I1.l0;
        Object obj2 = c195990cYt.LIZIZ;
        C195970cYr c195970cYr = (C195970cYr) awS199S0300000_17_I1.l1;
        C196000cYu c196000cYu = (C196000cYu) awS199S0300000_17_I1.l2;
        synchronized (obj2) {
            if (((LinkedHashMap) c195990cYt.LIZLLL).get(c195970cYr) == c196000cYu) {
                c195990cYt.LIZLLL.remove(c195970cYr);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        Unit unit;
        01uA r12 = (01uA) obj;
        if (((C167440bP6) awS199S0300000_17_I1.l0).LIZIZ()) {
            if (C167430bP5.LIZ(((C167440bP6) awS199S0300000_17_I1.l0).LIZIZ.LJIL()) && C142560aky.LIZLLL()) {
                x.LIZ.getClass();
                x.LJJJLIIL();
            }
            SocialMediaPickerPageScene socialMediaPickerPageScene = (SocialMediaPickerPageScene) awS199S0300000_17_I1.l1;
            00Sx r6 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.autocut.k" : k.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.1HCG" : 1HCG.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            ((01FZ) r12).LIZ.LIZ(((01FZ) r12).LIZIZ, ((01FZ) r12).LIZJ, r6, (00Su) null, 1HCG.class, k.class, new AwS358S0200000_17_I1(new 018W(), (01FZ) r12, socialMediaPickerPageScene, 126));
        }
        Set<StoryAlbumComponentService> services = ServiceManager.get().getServices(StoryAlbumComponentService.class, true);
        if (services != null) {
            EnterStoryParam enterStoryParam = (EnterStoryParam) awS199S0300000_17_I1.l2;
            for (StoryAlbumComponentService storyAlbumComponentService : services) {
                try {
                    storyAlbumComponentService.LIZ(r12, enterStoryParam);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (030D.exceptionOrNull-impl(unit) != null) {
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("register story album component failed, service=");
                    sbLIZ2.append(storyAlbumComponentService.getClass().getSimpleName());
                    06BL.LIZ("SocialMediaPickerPageScene", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        ((Number) obj).intValue();
        ((0CTG) awS199S0300000_17_I1.l0).LIZ();
        ProfileMusicTabService profileMusicTabService = (ProfileMusicTabService) awS199S0300000_17_I1.l1;
        int i = ((03KK) awS199S0300000_17_I1.l2).element;
        profileMusicTabService.getClass();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("page", "music_tab", r2);
        r3.LJI("button_name", i == 0 ? "close" : "go_check", r2);
        047M.LJIIZILJ("aop_authorize_button_click", r3.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        String str;
        String str2;
        C0AG4 c0ag4 = (C0AG4) obj;
        ShortVideoContext shortVideoContext = ((C167440bP6) awS199S0300000_17_I1.l0).LJII;
        String str3 = "";
        if (shortVideoContext == null || (str = shortVideoContext.enterFrom) == null) {
            str = "";
        }
        c0ag4.LJ("shoot_enter_from", str);
        ShortVideoContext shortVideoContext2 = ((C167440bP6) awS199S0300000_17_I1.l0).LJII;
        if (shortVideoContext2 != null && (str2 = shortVideoContext2.enterMethod) != null) {
            str3 = str2;
        }
        c0ag4.LJ("shoot_enter_method", str3);
        c0ag4.LIZ(((C167440bP6) awS199S0300000_17_I1.l0).LJIILJJIL ? 1 : 0, "is_upload_direct_enter");
        y4.LIZLLL(c0ag4, ((03KK) awS199S0300000_17_I1.l1).element, ((03KK) awS199S0300000_17_I1.l2).element);
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        ((C213230d3b) obj).LIZJ = false;
        06pg r1 = 06pg.LIZ;
        02LM r0 = (02LM) awS199S0300000_17_I1.l0;
        r1.getClass();
        06pg.LJIIIIZZ(r0);
        Function0 function0 = (Function0) awS199S0300000_17_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        07hC.LIZIZ.LJIIIZ().LJJIII("730", "positive", true);
        Function0 function02 = (Function0) awS199S0300000_17_I1.l2;
        if (function02 != null) {
            function02.invoke();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0168  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$42(kotlin.jvm.internal.AwS199S0300000_17_I1 r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS199S0300000_17_I1.invoke$42(kotlin.jvm.internal.AwS199S0300000_17_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$43(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        MediaState mediaState = (MediaState) obj;
        long value = mediaState.getValue();
        07k3 r3 = (07k3) awS199S0300000_17_I1.l0;
        if (value > r3.element) {
            r3.element = mediaState.getValue();
            TikTokMediaModel media = mediaState.getMedia();
            if (media != null) {
                AbstractC140780ai6 abstractC140780ai6 = (AbstractC140780ai6) awS199S0300000_17_I1.l1;
                C143540amY c143540amY = (C143540amY) awS199S0300000_17_I1.l2;
                abstractC140780ai6.LLLLII(media.selectIndex - 1);
                abstractC140780ai6.LLJLIL(media);
                if (c143540amY.LLZZJLIL.useCompactSelectedActionDock) {
                    C150910ayR c150910ayR = c143540amY.LLLI;
                    if (c150910ayR == null) {
                        c150910ayR = null;
                    }
                    List<TikTokMediaModel> list = c150910ayR.LLJZ;
                    C149700awU c149700awU = c143540amY.LLLFZ;
                    if (c149700awU == null) {
                        c149700awU = null;
                    }
                    TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ(c149700awU.getCurrentItem(), list);
                    if (tikTokMediaModel != null) {
                        abstractC140780ai6.LLLL(tikTokMediaModel);
                    }
                }
                c143540amY.LLZLLIL(true);
                ChooseMediaViewModel chooseMediaViewModel = c143540amY.LLLIIL;
                if (chooseMediaViewModel == null) {
                    chooseMediaViewModel = null;
                }
                chooseMediaViewModel.getClass();
                chooseMediaViewModel.Nb3(AFwS191S0000000_17_I1.get$arr$(70));
                c143540amY.LLJZ(abstractC140780ai6.LLLII());
                C143540amY.LLZZZIL(c143540amY, "preview_add", null, null, 6);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$44(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        View view;
        if (((Boolean) obj).booleanValue()) {
            InterfaceC158170bA9 interfaceC158170bA9 = (InterfaceC158170bA9) awS199S0300000_17_I1.l0;
            if ((interfaceC158170bA9 instanceof View) && (view = (View) interfaceC158170bA9) != null) {
                Context context = (Context) awS199S0300000_17_I1.l2;
                03z4 r4 = (03z4) awS199S0300000_17_I1.l1;
                if (C276905Fu.LIZJ(context)) {
                    view.setLayoutDirection(1);
                }
                view.measure(View.MeasureSpec.makeMeasureSpec(ScreenUtils.getScreenWidth(context), 1073741824), View.MeasureSpec.makeMeasureSpec(ScreenUtils.getScreenHeight(context), Integer.MIN_VALUE));
                int actualCommentAreaHeight = interfaceC158170bA9.getActualCommentAreaHeight();
                view.layout(0, 0, view.getMeasuredWidth(), actualCommentAreaHeight);
                C160810bEP.LIZ(new Pair(view, new Pair(Integer.valueOf(actualCommentAreaHeight), interfaceC158170bA9.getStickerViewRect())), r4);
            }
        } else {
            C160810bEP.LIZ(new Pair((Object) null, (Object) null), (03z4) awS199S0300000_17_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        ((Assembler) obj).gb3((UIAssem) awS199S0300000_17_I1.l0, new 0MXZ((FrameLayout) awS199S0300000_17_I1.l2, (Function1) awS199S0300000_17_I1.l1));
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((Fragment) awS199S0300000_17_I1.l0), (CoroutineContext) null, (040F) null, new C205830cpL((ClosetHeaderAssem) awS199S0300000_17_I1.l1, (Context) awS199S0300000_17_I1.l2, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$47(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131834032, new AwS199S0300000_17_I1((Fragment) awS199S0300000_17_I1.l0, (ClosetHeaderAssem) awS199S0300000_17_I1.l1, (Context) awS199S0300000_17_I1.l2, 46));
        r6.LJIIIIZZ(2131834031, (Function1) null);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((039z) awS199S0300000_17_I1.l0).setChecked(zBooleanValue);
        031L r1 = ((C149090avV) awS199S0300000_17_I1.l1).LLLIL;
        if (r1 != null) {
            00fM.LLLLLILLIL(r1, zBooleanValue ? 0 : 4);
        }
        ((View) awS199S0300000_17_I1.l2).sendAccessibilityEvent(2048);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        01uA r0 = (01uA) obj;
        CreationAlbumPlatformService creationAlbumPlatformServiceE5 = ((C148260auA) awS199S0300000_17_I1.l0).e5();
        if (creationAlbumPlatformServiceE5 != null) {
            creationAlbumPlatformServiceE5.LJII(((C148260auA) awS199S0300000_17_I1.l0).r5().data, r0, (AbstractC108100JGm) awS199S0300000_17_I1.l1);
        }
        AlbumSelectionModeConfigModel modeConfig = ((C148260auA) awS199S0300000_17_I1.l0).m5().getModeConfig();
        if (!((modeConfig != null ? modeConfig.getMode() : null) == EnumC148860av8.Multiple)) {
            if (((InterfaceC148270auB) awS199S0300000_17_I1.l2) instanceof C130670aRn) {
            }
            return Unit.LIZ;
        }
        AbstractC108100JGm abstractC108100JGm = (AbstractC108100JGm) awS199S0300000_17_I1.l1;
        002k r17 = 002k.SHOW;
        00Sx r11 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register slotUIComponent ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0alz" : C143190alz.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0amB" : InterfaceC143310amB.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r0).LIZ.LIZIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r11, (00Su) null, InterfaceC143310amB.class, C143190alz.class, C142150akJ.class, 2131363162, r17, new AwS358S0200000_17_I1(new 018W(), (01FZ) r0, abstractC108100JGm, 32));
        boolean z = ((C148260auA) awS199S0300000_17_I1.l0).i5().LJII;
        InterfaceC148270auB interfaceC148270auB = (InterfaceC148270auB) awS199S0300000_17_I1.l2;
        if (Intrinsics.LJI(interfaceC148270auB, C148350auJ.LIZIZ)) {
            AbstractC108100JGm abstractC108100JGm2 = (AbstractC108100JGm) awS199S0300000_17_I1.l1;
            002k r14 = 002k.SHOW;
            00Sx r8 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("register slotUIComponent ");
            sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0au4" : C148200au4.class.getName());
            sbLIZ2.append(" api ");
            sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0amH" : InterfaceC143370amH.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ2));
            ((01FZ) r0).LIZ.LIZIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r8, (00Su) null, InterfaceC143370amH.class, C148200au4.class, C149090avV.class, 2131363158, r14, new AwS58S0210000_17_I1(new 018W(), r0, abstractC108100JGm2, z, 0));
        } else if (interfaceC148270auB instanceof C148360auK) {
            AbstractC108100JGm abstractC108100JGm3 = (AbstractC108100JGm) awS199S0300000_17_I1.l1;
            002k r142 = 002k.SHOW;
            00Sx r82 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("register slotUIComponent ");
            sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.0au5" : C148210au5.class.getName());
            sbLIZ3.append(" api ");
            sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.0amH" : InterfaceC143370amH.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ3));
            ((01FZ) r0).LIZ.LIZIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r82, (00Su) null, InterfaceC143370amH.class, C148210au5.class, C149100avW.class, 2131363158, r142, new AwS58S0210000_17_I1(new 018W(), r0, abstractC108100JGm3, z, 1));
        } else if (interfaceC148270auB instanceof C148370auL) {
            AbstractC108100JGm abstractC108100JGm4 = (AbstractC108100JGm) awS199S0300000_17_I1.l1;
            002k r143 = 002k.SHOW;
            00Sx r83 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("register slotUIComponent ");
            sbLIZ4.append(GetNameOptExp.enable >= 0 ? "X.0au4" : C148200au4.class.getName());
            sbLIZ4.append(" api ");
            sbLIZ4.append(GetNameOptExp.enable >= 0 ? "X.0amH" : InterfaceC143370amH.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ4));
            ((01FZ) r0).LIZ.LIZIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r83, (00Su) null, InterfaceC143370amH.class, C148200au4.class, C149090avV.class, 2131363158, r143, new AwS58S0210000_17_I1(new 018W(), r0, abstractC108100JGm4, z, 2));
        } else if (interfaceC148270auB instanceof C130670aRn) {
            AbstractC108100JGm abstractC108100JGm5 = (AbstractC108100JGm) awS199S0300000_17_I1.l1;
            002k r144 = 002k.SHOW;
            00Sx r84 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("register slotUIComponent ");
            sbLIZ5.append(GetNameOptExp.enable >= 0 ? "X.0au4" : C148200au4.class.getName());
            sbLIZ5.append(" api ");
            sbLIZ5.append(GetNameOptExp.enable >= 0 ? "X.0amH" : InterfaceC143370amH.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ5));
            ((01FZ) r0).LIZ.LIZIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r84, (00Su) null, InterfaceC143370amH.class, C148200au4.class, C149090avV.class, 2131363158, r144, new AwS358S0200000_17_I1(new 018W(), (01FZ) r0, abstractC108100JGm5, 33));
        } else if (interfaceC148270auB instanceof C148990avL) {
            CreationAlbumPlatformService creationAlbumPlatformServiceE52 = ((C148260auA) awS199S0300000_17_I1.l0).e5();
            if (creationAlbumPlatformServiceE52 != null) {
                creationAlbumPlatformServiceE52.LJ(((C148260auA) awS199S0300000_17_I1.l0).r5().data, r0, (AbstractC108100JGm) awS199S0300000_17_I1.l1);
            }
        } else if (!(interfaceC148270auB instanceof C148390auN)) {
            throw new IllegalStateException("should not reach here when don't specify actionBarType");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        VecNLEMattingStroke strokes;
        NLEResourceNode stroke;
        String resourceFile;
        NLEAIMatting aIMatting = ((NLETrackSlot) obj).getAIMatting();
        NLESegmentAIMatting nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast(aIMatting != null ? aIMatting.getSegment() : null);
        if (nLESegmentAIMattingDynamicCast != null && (strokes = nLESegmentAIMattingDynamicCast.getStrokes()) != null) {
            Iterator it2 = strokes.iterator();
            while (it2.hasNext()) {
                NLEMattingStroke nLEMattingStroke = (NLEMattingStroke) it2.next();
                if (nLEMattingStroke != null && (stroke = nLEMattingStroke.getStroke()) != null && ((resourceFile = stroke.getResourceFile()) == null || c0.LJJJJJ(resourceFile) || !0BmN.LIZJ(resourceFile))) {
                    String strLIZIZ = C217410dJd.LIZIZ(stroke);
                    if (strLIZIZ != null) {
                        ((List) awS199S0300000_17_I1.l1).add(new Pair(stroke, strLIZIZ));
                        ((LinkedHashSet) awS199S0300000_17_I1.l2).add(strLIZIZ);
                    } else if (resourceFile != null && !c0.LJJJJJ(resourceFile)) {
                        ((C289605Kr) awS199S0300000_17_I1.l0).element = true;
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        int i = 0PYq.LJJIJLIJ;
        float f = i * fFloatValue;
        int i2 = (int) (f - ((099v) awS199S0300000_17_I1.l0).element);
        if (fFloatValue == 1.0f) {
            ((0PYq) awS199S0300000_17_I1.l1).LJJJJZ(i - ((03KK) awS199S0300000_17_I1.l2).element);
            03KK r1 = (03KK) awS199S0300000_17_I1.l2;
            int i3 = 0PYq.LJJIJLIJ;
            r1.element = i3;
            ((099v) awS199S0300000_17_I1.l0).element = i3;
        } else {
            ((0PYq) awS199S0300000_17_I1.l1).LJJJJZ(i2);
            ((03KK) awS199S0300000_17_I1.l2).element += i2;
            ((099v) awS199S0300000_17_I1.l0).element = f;
        }
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Template_Reverse ui progress=");
        sbLIZ.append(i2);
        05xg.LIZLLL(r2, "CutOptimizedVideoChosenHandler", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS199S0300000_17_I1 awS199S0300000_17_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        int i = 0PYq.LJJIJIL;
        float f = i * fFloatValue;
        int i2 = (int) (f - ((099v) awS199S0300000_17_I1.l0).element);
        if (fFloatValue == 1.0f) {
            ((0PYq) awS199S0300000_17_I1.l1).LJJJJZ(i - ((03KK) awS199S0300000_17_I1.l2).element);
            03KK r1 = (03KK) awS199S0300000_17_I1.l2;
            int i3 = 0PYq.LJJIJIL;
            r1.element = i3;
            ((099v) awS199S0300000_17_I1.l0).element = i3;
        } else {
            ((0PYq) awS199S0300000_17_I1.l1).LJJJJZ(i2);
            ((03KK) awS199S0300000_17_I1.l2).element += i2;
            ((099v) awS199S0300000_17_I1.l0).element = f;
        }
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Template_Matting ui progress=");
        sbLIZ.append(((0PYq) awS199S0300000_17_I1.l1).LJIIL);
        05xg.LIZLLL(r2, "CutOptimizedVideoChosenHandler", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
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
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case d.c.a /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            default:
                return null;
        }
    }
}
