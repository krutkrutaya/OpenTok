package kotlin.jvm.internal;

import X.009L;
import X.00Qx;
import X.00fM;
import X.018d;
import X.01X7;
import X.02LM;
import X.02xh;
import X.02y4;
import X.02y9;
import X.02zD;
import X.02zH;
import X.030D;
import X.030F;
import X.032S;
import X.033M;
import X.0372;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03LW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.046Z;
import X.046g;
import X.047M;
import X.05xg;
import X.061P;
import X.063X;
import X.063x;
import X.063z;
import X.07hC;
import X.07k3;
import X.08OQ;
import X.08hw;
import X.097h;
import X.0CTG;
import X.0EAq;
import X.0MJT;
import X.0Mpj;
import X.0MrP;
import X.0Qwc;
import X.0ZDb;
import X.0wvm;
import X.0y8k;
import X.0yAG;
import X.0yAJ;
import X.12Vv;
import X.12fL;
import X.12kQ;
import X.13sB;
import X.19Wg;
import X.19bl;
import X.19ic;
import X.1Ft0;
import X.1Gsj;
import X.1N9M;
import X.1Wi4;
import X.AbstractC140780ai6;
import X.AbstractC217750dKl;
import X.C007904Ai;
import X.C014204Ct;
import X.C04BV;
import X.C04C1;
import X.C05XK;
import X.C09dS;
import X.C0AG4;
import X.C0IUC;
import X.C0bU6;
import X.C0c16;
import X.C0c1P;
import X.C0c8D;
import X.C0c9L;
import X.C0cE9;
import X.C0d2D;
import X.C0d2G;
import X.C0d8U;
import X.C0dHW;
import X.C0dMC;
import X.C112700JYe;
import X.C127430aMZ;
import X.C129540aPy;
import X.C134790aYR;
import X.C135560aZg;
import X.C135570aZh;
import X.C135590aZj;
import X.C136140aac;
import X.C136410ab3;
import X.C136480abA;
import X.C142420akk;
import X.C142930alZ;
import X.C142950alb;
import X.C143540amY;
import X.C144700aoQ;
import X.C147780atO;
import X.C152230b0Z;
import X.C158960bBQ;
import X.C164640bKa;
import X.C167220bOk;
import X.C167260bOo;
import X.C167440bP6;
import X.C169830bWd;
import X.C169840bWe;
import X.C174180bfO;
import X.C174190bfP;
import X.C174590bg3;
import X.C175070bgp;
import X.C188540c6c;
import X.C188680c6q;
import X.C190510cDr;
import X.C190540cDu;
import X.C194504tK;
import X.C199070ceR;
import X.C199210cef;
import X.C205550cot;
import X.C211850cz3;
import X.C217330dIv;
import X.C217770dKn;
import X.C217780dKo;
import X.C217840dKu;
import X.C264605Bb;
import X.C267805Ch;
import X.C289605Kr;
import X.C301341UaC;
import X.EnumC148630aul;
import X.EnumC198710cdr;
import X.EnumC206520cqS;
import X.EnumC206530cqT;
import X.InterfaceC115950JeT;
import X.InterfaceC127560aMm;
import X.InterfaceC135530aZd;
import X.InterfaceC157900b9i;
import X.InterfaceC180250bpB;
import Y.ARunnableS46S0200000_17_I1;
import Y.AUListenerS109S0300000_17_I1;
import Y.AsS23S0200000_17_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.app.ProgressDialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloaderListener;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.minis.report.log.EtEventRecord;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IPhotoBoostFlameService;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder$CancelType;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene;
import com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetHeaderAssem;
import com.ss.android.ugc.aweme.tools.draft.DraftFragment;
import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantCloneFinishFragment;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import com.ss.ttvideoengine.TTVideoEngine;
import com.ss.ugc.aweme.creation.base.AlbumBottomActionBarConfigModel;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import sz4.i;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS389S0200000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(01X7 r3, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l0 = function1;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(02LM r3, 0CTG r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(02LM r3, 19ic r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(02LM r3, LifecycleOwner lifecycleOwner, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = lifecycleOwner;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS389S0200000_17_I1(02LM r3, 02LM r4, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(032S r3, AsS23S0200000_17_I1 asS23S0200000_17_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = asS23S0200000_17_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(03KJ r3, 046g r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS389S0200000_17_I1(03KJ r3, 03KJ<ProgressDialog> r4, DraftViewModel draftViewModel) {
        super(0);
        this.$t = draftViewModel;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS389S0200000_17_I1(C289605Kr c289605Kr, C289605Kr c289605Kr2, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c289605Kr;
        this.l1 = c289605Kr2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS389S0200000_17_I1(097h r3, 097h<Object, Object> r4, C188680c6q c188680c6q) {
        super(0);
        this.$t = c188680c6q;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS389S0200000_17_I1(C09dS c09dS, C09dS<String> c09dS2, 03KJ<CreativeLoadingDialog> r5) {
        super(0);
        this.$t = r5;
        this.l0 = c09dS;
        this.l1 = c09dS2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C0AG4 c0ag4, MvChoosePhotoScene mvChoosePhotoScene, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0ag4;
        this.l1 = mvChoosePhotoScene;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(0CTG r3, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.l0 = function0;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(InterfaceC115950JeT interfaceC115950JeT, Effect effect, int i) {
        super(0);
        this.$t = i;
        this.l0 = interfaceC115950JeT;
        this.l1 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C135560aZg c135560aZg, MediaModel mediaModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c135560aZg;
        this.l1 = mediaModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C135560aZg c135560aZg, TikTokMediaModel tikTokMediaModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c135560aZg;
        this.l1 = tikTokMediaModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C135570aZh c135570aZh, MediaModel mediaModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c135570aZh;
        this.l1 = mediaModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C135570aZh c135570aZh, TikTokMediaModel tikTokMediaModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c135570aZh;
        this.l1 = tikTokMediaModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C135590aZj c135590aZj, TikTokMediaModel tikTokMediaModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c135590aZj;
        this.l1 = tikTokMediaModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C136140aac c136140aac, MediaModel mediaModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c136140aac;
        this.l1 = mediaModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C136140aac c136140aac, TikTokMediaModel tikTokMediaModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c136140aac;
        this.l1 = tikTokMediaModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C136480abA c136480abA, MediaModel mediaModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c136480abA;
        this.l1 = mediaModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(AbstractC140780ai6 abstractC140780ai6, C143540amY c143540amY, int i) {
        super(0);
        this.$t = i;
        this.l0 = c143540amY;
        this.l1 = abstractC140780ai6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C142420akk c142420akk, 02LM r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = c142420akk;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C152230b0Z c152230b0Z, Intent intent, int i) {
        super(0);
        this.$t = i;
        this.l0 = c152230b0Z;
        this.l1 = intent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C164640bKa c164640bKa, 033M r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = c164640bKa;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C167220bOk c167220bOk, C167260bOo c167260bOo, int i) {
        super(0);
        this.$t = i;
        this.l0 = c167220bOk;
        this.l1 = c167260bOo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C167440bP6 c167440bP6, Intent intent, int i) {
        super(0);
        this.$t = i;
        this.l0 = c167440bP6;
        this.l1 = intent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C0bU6 c0bU6, 02xh r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0bU6;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C174180bfO c174180bfO, C174190bfP c174190bfP, int i) {
        super(0);
        this.$t = i;
        this.l0 = c174180bfO;
        this.l1 = c174190bfP;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C174590bg3 c174590bg3, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.l0 = c174590bg3;
        this.l1 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS389S0200000_17_I1(InterfaceC180250bpB interfaceC180250bpB, InterfaceC180250bpB interfaceC180250bpB2, List<EtEventRecord> list) {
        super(0);
        this.$t = list;
        this.l0 = interfaceC180250bpB;
        this.l1 = interfaceC180250bpB2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C0c16 c0c16, Bitmap bitmap, TuxTextView tuxTextView, int i) {
        super(0);
        this.$t = i;
        this.l0 = bitmap;
        this.l1 = tuxTextView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C188540c6c c188540c6c, List list, int i) {
        super(0);
        this.$t = i;
        this.l0 = c188540c6c;
        this.l1 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C0c9L c0c9L, 03LW r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0c9L;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C0c9L c0c9L, 040a r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0c9L;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS389S0200000_17_I1(C190510cDr c190510cDr, C190510cDr c190510cDr2, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c190510cDr;
        this.l1 = c190510cDr2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(EnumC198710cdr enumC198710cdr, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = enumC198710cdr;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS389S0200000_17_I1(C199070ceR c199070ceR, C199070ceR c199070ceR2, ArrayList<Bitmap> arrayList) {
        super(0);
        this.$t = arrayList;
        this.l0 = c199070ceR;
        this.l1 = c199070ceR2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C0d8U c0d8U, 00Qx r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0d8U;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C217330dIv c217330dIv, NLETemplateModel nLETemplateModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c217330dIv;
        this.l1 = nLETemplateModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(AbstractC217750dKl abstractC217750dKl, TTVideoEngine tTVideoEngine, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC217750dKl;
        this.l1 = tTVideoEngine;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C217770dKn c217770dKn, SmartImageView smartImageView, int i) {
        super(0);
        this.$t = i;
        this.l0 = c217770dKn;
        this.l1 = smartImageView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C217780dKo c217780dKo, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.l0 = c217780dKo;
        this.l1 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C217840dKu c217840dKu, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.l0 = c217840dKu;
        this.l1 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(0wvm r3, Effect effect, int i) {
        super(0);
        this.$t = i;
        this.l0 = effect;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(19bl r3, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(1Gsj r3, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(C301341UaC c301341UaC, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = c301341UaC;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS389S0200000_17_I1(Activity activity, Activity activity2, 01X7<Boolean> r5) {
        super(0);
        this.$t = r5;
        this.l0 = activity;
        this.l1 = activity2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(Context context, 046g r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(Context context, C158960bBQ c158960bBQ, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = c158960bBQ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(Context context, C0c1P c0c1P, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = c0c1P;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(Context context, C190510cDr c190510cDr, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = c190510cDr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(Context context, C199210cef c199210cef, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = c199210cef;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(Context context, AlbumBottomActionBarConfigModel albumBottomActionBarConfigModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = albumBottomActionBarConfigModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(View view, Drawable drawable, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = drawable;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(View view, ClosetHeaderAssem closetHeaderAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = closetHeaderAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(ViewGroup viewGroup, MvChoosePhotoScene mvChoosePhotoScene, int i) {
        super(0);
        this.$t = i;
        this.l0 = viewGroup;
        this.l1 = mvChoosePhotoScene;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS389S0200000_17_I1(Window window, Window window2, 03KJ<Integer> r5) {
        super(0);
        this.$t = r5;
        this.l0 = window;
        this.l1 = window2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS389S0200000_17_I1(Fragment fragment, Fragment fragment2, 03KJ<Integer> r5) {
        super(0);
        this.$t = r5;
        this.l0 = fragment;
        this.l1 = fragment2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(Fragment fragment, C0dMC c0dMC, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = c0dMC;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(Lifecycle lifecycle, LifecycleEventObserver lifecycleEventObserver, int i) {
        super(0);
        this.$t = i;
        this.l0 = lifecycle;
        this.l1 = lifecycleEventObserver;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS389S0200000_17_I1(IWuZhuiDownloaderListener iWuZhuiDownloaderListener, IWuZhuiDownloaderListener iWuZhuiDownloaderListener2, 03KJ<String> r5) {
        super(0);
        this.$t = r5;
        this.l0 = iWuZhuiDownloaderListener;
        this.l1 = iWuZhuiDownloaderListener2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(IWuZhuiDownloaderListener iWuZhuiDownloaderListener, NLEModel nLEModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = iWuZhuiDownloaderListener;
        this.l1 = nLEModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(IWuZhuiDownloaderListener iWuZhuiDownloaderListener, Exception exc, int i) {
        super(0);
        this.$t = i;
        this.l0 = iWuZhuiDownloaderListener;
        this.l1 = exc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(SmartImageView smartImageView, ViewGroup viewGroup, int i) {
        super(0);
        this.$t = i;
        this.l0 = smartImageView;
        this.l1 = viewGroup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(Aweme aweme, 13sB r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = aweme;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(MediaModel mediaModel, C0IUC c0iuc, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0iuc;
        this.l1 = mediaModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(IPhotoBoostFlameService iPhotoBoostFlameService, 1N9M r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = iPhotoBoostFlameService;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(MvChoosePhotoScene mvChoosePhotoScene, Intent intent, int i) {
        super(0);
        this.$t = i;
        this.l0 = mvChoosePhotoScene;
        this.l1 = intent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(MvChoosePhotoScene mvChoosePhotoScene, MediaModel mediaModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = mvChoosePhotoScene;
        this.l1 = mediaModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(MvChoosePhotoScene mvChoosePhotoScene, TikTokMediaModel tikTokMediaModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = mvChoosePhotoScene;
        this.l1 = tikTokMediaModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(BaseMaterialSelectScene baseMaterialSelectScene, InterfaceC157900b9i interfaceC157900b9i, int i) {
        super(0);
        this.$t = i;
        this.l0 = baseMaterialSelectScene;
        this.l1 = interfaceC157900b9i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(DraftFragment draftFragment, 1Ft0 r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = draftFragment;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(InstantCloneFinishFragment instantCloneFinishFragment, 07k3 r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = instantCloneFinishFragment;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(File file, File file2, int i) {
        super(0);
        this.$t = i;
        this.l0 = file;
        this.l1 = file2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(Map map, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l0 = function1;
        this.l1 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS389S0200000_17_I1(Function0 function0, AwS389S0200000_17_I1 awS389S0200000_17_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = function0;
        this.l1 = awS389S0200000_17_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS389S0200000_17_I1(Function1 function1, Function1<? super List<? extends TikTokMediaModel>, Unit> function12, Intent intent) {
        super(0);
        this.$t = intent;
        this.l0 = function1;
        this.l1 = function12;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView, java.lang.Object] */
    public static /* bridge */ /* synthetic */ Object invoke$0(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        AttributeSet attributeSet = null;
        ?? tuxIconView = new TuxIconView((Context) awS389S0200000_17_I1.l0, attributeSet, 0, 6, attributeSet);
        C0c1P c0c1P = (C0c1P) awS389S0200000_17_I1.l1;
        Context context = (Context) awS389S0200000_17_I1.l0;
        int i = c0c1P.LLJJIJIIJIL;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
        layoutParams.gravity = 17;
        00fM.P6((TuxIconView) tuxIconView, layoutParams);
        tuxIconView.setBackground(context.getDrawable(2130972481));
        return tuxIconView;
    }

    public static final Object invoke$1(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((Function1) awS389S0200000_17_I1.l0).invoke(02y9.LJIJJLI((Map) awS389S0200000_17_I1.l1));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        if (((Fragment) awS389S0200000_17_I1.l0) instanceof DialogFragment) {
            00fM.LJJZZI(300L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS46S0200000_17_I1((03KJ) awS389S0200000_17_I1.l1, (Fragment) awS389S0200000_17_I1.l0, 18));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((Function0) awS389S0200000_17_I1.l0).invoke();
        ((Function0) awS389S0200000_17_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((Function0) awS389S0200000_17_I1.l0).invoke();
        ((Function0) awS389S0200000_17_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        C289605Kr c289605Kr = (C289605Kr) awS389S0200000_17_I1.l0;
        if (!c289605Kr.element) {
            c289605Kr.element = true;
            Function0 function0 = (Function0) awS389S0200000_17_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((Lifecycle) awS389S0200000_17_I1.l0).removeObserver((LifecycleEventObserver) awS389S0200000_17_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((097h) awS389S0200000_17_I1.l0).LJIL((C188680c6q) awS389S0200000_17_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        String strLIZ;
        C0AG4 c0ag4 = new C0AG4();
        C136480abA c136480abA = (C136480abA) awS389S0200000_17_I1.l0;
        c0ag4.LIZLLL(c136480abA != null ? Boolean.valueOf(c136480abA.LIZ) : 1, "is_support");
        C136480abA c136480abA2 = (C136480abA) awS389S0200000_17_I1.l0;
        c0ag4.LIZ(c136480abA2 != null ? c136480abA2.LJ : 0, "error_code");
        C136480abA c136480abA3 = (C136480abA) awS389S0200000_17_I1.l0;
        if (c136480abA3 == null || (strLIZ = c136480abA3.LIZLLL) == null) {
            strLIZ = C136410ab3.LIZ(((MediaModel) awS389S0200000_17_I1.l1).fileName);
        }
        c0ag4.LJ("file_format", strLIZ);
        String strLJFF = ((MediaModel) awS389S0200000_17_I1.l1).LJFF();
        strLJFF.toString();
        c0ag4.LJ("real_file_format", TEVideoUtils.nativeGetMimeType(strLJFF));
        c0ag4.LIZ(C144700aoQ.LJ((MediaModel) awS389S0200000_17_I1.l1), "source_is_hdr");
        047M.LJIIZILJ("tool_performance_import_select_media", c0ag4.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((MvChoosePhotoScene) awS389S0200000_17_I1.l0).onClickSingleImageInternal((MediaModel) awS389S0200000_17_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        View view = ((MvChoosePhotoScene) awS389S0200000_17_I1.l0).mView;
        if (view != null) {
            C190540cDu.LIZIZ(view);
        }
        InterfaceC127560aMm eventLogger = ((MvChoosePhotoScene) awS389S0200000_17_I1.l0).getEventLogger();
        MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) awS389S0200000_17_I1.l0;
        ShortVideoContext shortVideoContext = mvChoosePhotoScene.shortVideoContext;
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) awS389S0200000_17_I1.l1;
        String str = mvChoosePhotoScene.mvId;
        String str2 = mvChoosePhotoScene.shootWay;
        String tabNameForCurrentPosition = mvChoosePhotoScene.getTabNameForCurrentPosition();
        AlbumCommonMobParams albumCommonMobParamsLLLLLZIL = MvChoosePhotoScene.LLLLLZIL((MvChoosePhotoScene) awS389S0200000_17_I1.l0, null, "long_press_popup", 1);
        albumCommonMobParamsLLLLLZIL.setClickPreviewType("long_press");
        eventLogger.LJIILL(shortVideoContext, tikTokMediaModel, str, str2, tabNameForCurrentPosition, albumCommonMobParamsLLLLLZIL);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        C127430aMZ c127430aMZ;
        ViewGroup viewGroup = (ViewGroup) ((ViewGroup) awS389S0200000_17_I1.l0).findViewById(2131382606);
        boolean z = false;
        if (viewGroup != null && (c127430aMZ = ((MvChoosePhotoScene) awS389S0200000_17_I1.l1).albumHeaderBlurController) != null && c127430aMZ.LIZ(viewGroup)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$2(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((Function1) awS389S0200000_17_I1.l0).invoke(Integer.valueOf(((Number) ((009L) awS389S0200000_17_I1.l1).getValue()).intValue()));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$20(kotlin.jvm.internal.AwS389S0200000_17_I1 r10) {
        /*
            kotlin.jvm.internal.AwS389S0200000_17_I1 r2 = new kotlin.jvm.internal.AwS389S0200000_17_I1
            java.lang.Object r3 = r10.l0
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r3 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene) r3
            java.lang.Object r1 = r10.l1
            android.content.Intent r1 = (android.content.Intent) r1
            r0 = 30
            r2.<init>(r3, r1, r0)
            X.0aXk r0 = X.C134360aXk.LIZIZ
            boolean r0 = r0.LIZLLL()
            if (r0 != 0) goto L68
            java.lang.Object r1 = r10.l0
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r1 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene) r1
            boolean r0 = r1.needAuthentication
            if (r0 == 0) goto L68
            X.18cI r0 = r1.getEffectAuthManager()
            boolean r0 = r0.LIZIZ()
            if (r0 != 0) goto L68
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene) r0
            X.18cI r6 = r0.getEffectAuthManager()
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene) r0
            X.02LM r4 = r0.requireFragmentActivity()
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene) r0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r7 = r0.shortVideoContext
            java.lang.String r8 = r0.contentType
            java.lang.String r9 = r0.contentSource
            kotlin.jvm.internal.AwS507S0100000_17_I1 r3 = new kotlin.jvm.internal.AwS507S0100000_17_I1
            r0 = 231(0xe7, float:3.24E-43)
            r3.<init>(r2, r0)
            r6.getClass()
            java.lang.String r2 = ""
            if (r8 != 0) goto L66
            r1 = r2
        L52:
            if (r9 == 0) goto L55
            r2 = r9
        L55:
            java.lang.String r0 = "upload_authorization_popup_show"
            X.18cI.LIZJ(r7, r0, r1, r2)
            kotlin.jvm.internal.AwS14S2200000_17_I1 r5 = new kotlin.jvm.internal.AwS14S2200000_17_I1
            r10 = 3
            r5.<init>(r6, r7, r8, r9, r10)
            r6.LIZ(r4, r3, r5)
        L63:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L66:
            r1 = r8
            goto L52
        L68:
            r2.invoke()
            goto L63
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS389S0200000_17_I1.invoke$20(kotlin.jvm.internal.AwS389S0200000_17_I1):java.lang.Object");
    }

    public static final Object invoke$21(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        CreativeDialogWrapper creativeDialogWrapper = ((C0c9L) awS389S0200000_17_I1.l0).LLJJIJIIJIL;
        if (creativeDialogWrapper != null) {
            creativeDialogWrapper.dismiss();
        }
        ((03LW) awS389S0200000_17_I1.l1).LIZ((CancellationException) null);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$22(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        C175070bgp.LIZIZ(((C142420akk) awS389S0200000_17_I1.l0).getShortVideoContext());
        DMCameraModel dMCameraModel = ((C142420akk) awS389S0200000_17_I1.l0).getShortVideoContext().creativeModel.initialModel.dmCameraModel;
        C147780atO.LIZ.getClass();
        int iLJII = C147780atO.LJII();
        Bundle bundle = new Bundle();
        C142420akk c142420akk = (C142420akk) awS389S0200000_17_I1.l0;
        bundle.putInt("key_support_flag", 14);
        bundle.putBoolean("key_enable_selected_medias_container_ui", true);
        bundle.putInt("key_photo_select_max_count", iLJII);
        bundle.putInt("key_photo_select_min_count", 1);
        bundle.putInt("key_video_select_max_count", iLJII);
        bundle.putInt("key_video_select_min_count", 1);
        00fM.LJJIL("shoot_way", c142420akk.getShortVideoContext().shootWay, bundle);
        00fM.LJJIL("creation_id", c142420akk.getShortVideoContext().LJI(), bundle);
        00fM.LJJIL("content_source", "", bundle);
        00fM.LJJIL("content_type", "", bundle);
        00fM.LJJIL("key_mv_hint_text", "", bundle);
        00fM.LJJIL("enter_from", "video_shoot_page", bundle);
        bundle.putBoolean("Key_enable_multi_video", true);
        bundle.putLong("Key_min_duration", C112700JYe.LIZIZ());
        bundle.putInt("key_max_selectable_video_duration", dMCameraModel.maxSelectableVideoDuration);
        bundle.putInt("key_dm_chat_type", dMCameraModel.chatType);
        00fM.LJJIL("key_choose_media_dm_session_id", dMCameraModel.sessionID, bundle);
        00fM.LJJIJIIJI(bundle, "key_short_video_context", c142420akk.getShortVideoContext());
        bundle.putInt("key_choose_request_code", 1);
        bundle.putBoolean("key_choose_media_display_tns_notice", dMCameraModel.shouldDisplayTnsNoticeAlbum);
        bundle.putInt("key_choose_media_notice_text", dMCameraModel.tnsNoticeRes);
        bundle.putBoolean("dm_group_shot", c142420akk.getShortVideoContext().LJJIIZI());
        bundle.putLong("invoke_uploadpage_time", System.currentTimeMillis());
        bundle.putInt("key_set_column_count", 3);
        bundle.putInt("key_choose_scene", 52);
        00fM.LJJIL("key_editor_tab_tool_type", "end_of_year", bundle);
        bundle.putBoolean("key_editor_tab_is_goto_ep", false);
        bundle.putBoolean("key_editor_tab_is_goto_eoy_album", true);
        if (C134790aYR.LIZ()) {
            bundle.putBoolean("album_fluency_opt", true);
        }
        1Wi4.LJ((02LM) awS389S0200000_17_I1.l1, bundle, 1, (Integer) null);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        InterfaceC135530aZd interfaceC135530aZd = ((C135570aZh) awS389S0200000_17_I1.l0).LLZLL;
        if (interfaceC135530aZd != null) {
            interfaceC135530aZd.LIZLLL((MediaModel) awS389S0200000_17_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        C129540aPy c129540aPy = ((C135560aZg) awS389S0200000_17_I1.l0).LLZLLIL;
        if (c129540aPy != null) {
            c129540aPy.LIZLLL((MediaModel) awS389S0200000_17_I1.l1);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e A[PHI: r5
  0x005e: PHI (r5v4 java.lang.String) = (r5v1 java.lang.String), (r5v5 java.lang.String) binds: [B:22:0x005c, B:20:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0062 A[PHI: r5
  0x0062: PHI (r5v3 java.lang.String) = (r5v1 java.lang.String), (r5v4 java.lang.String) binds: [B:22:0x005c, B:24:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$25(kotlin.jvm.internal.AwS389S0200000_17_I1 r13) {
        /*
            java.util.List r0 = X.0R22.LIZ
            java.lang.Object r0 = r13.l0
            X.0AG4 r0 = (X.C0AG4) r0
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.LIZ
            java.lang.String r0 = "enter_upload_page"
            X.0R22.LIZ(r0, r1)
            java.lang.Object r0 = r13.l1
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene) r0
            android.os.Bundle r0 = r0.mArguments
            java.lang.String r2 = "need_mob_shoot"
            r1 = 1
            if (r0 == 0) goto L7e
            boolean r0 = r0.containsKey(r2)
            if (r0 != r1) goto L7e
            java.lang.Object r0 = r13.l1
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene) r0
            android.os.Bundle r0 = r0.mArguments
            if (r0 == 0) goto L7e
            boolean r0 = r0.getBoolean(r2)
            if (r0 != r1) goto L7e
            java.lang.Class<com.ss.android.ugc.aweme.mob.record.IRecordMobService> r2 = com.ss.android.ugc.aweme.mob.record.IRecordMobService.class
            r3 = 0
            r6 = 14
            r7 = 0
            r4 = r3
            r5 = r3
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r2, r3, r4, r5, r6, r7)
            com.ss.android.ugc.aweme.mob.record.IRecordMobService r2 = (com.ss.android.ugc.aweme.mob.record.IRecordMobService) r2
            if (r2 == 0) goto L7e
            X.0y6W r3 = new X.0y6W
            java.lang.Object r0 = r13.l1
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene) r0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r0.shortVideoContext
            java.lang.String r1 = ""
            if (r0 == 0) goto L4e
            java.lang.String r4 = r0.LJI()
            if (r4 != 0) goto L4f
        L4e:
            r4 = r1
        L4f:
            java.lang.Object r0 = r13.l1
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene) r0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r0.shortVideoContext
            if (r0 == 0) goto L5b
            java.lang.String r5 = r0.shootWay
            if (r5 != 0) goto L5e
        L5b:
            r5 = r1
            if (r0 == 0) goto L62
        L5e:
            java.lang.String r6 = r0.enterFrom
            if (r6 != 0) goto L63
        L62:
            r6 = r1
        L63:
            if (r0 == 0) goto L81
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            if (r0 == 0) goto L81
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel r11 = r0.editorProSchemeModel
        L6b:
            r12 = 0
            r13 = 376(0x178, float:5.27E-43)
            r8 = r7
            r9 = r7
            r10 = r7
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            X.0AG4 r0 = new X.0AG4
            r0.<init>()
            java.util.Map<java.lang.String, java.lang.String> r0 = r0.LIZ
            r2.LIZLLL(r3, r0)
        L7e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L81:
            r11 = 0
            goto L6b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS389S0200000_17_I1.invoke$25(kotlin.jvm.internal.AwS389S0200000_17_I1):java.lang.Object");
    }

    public static final Object invoke$26(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        InterfaceC135530aZd interfaceC135530aZd = ((C135570aZh) awS389S0200000_17_I1.l0).LLZLL;
        if (interfaceC135530aZd != null) {
            interfaceC135530aZd.LIZLLL((MediaModel) awS389S0200000_17_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        C129540aPy c129540aPy = ((C135560aZg) awS389S0200000_17_I1.l0).LLZLLIL;
        if (c129540aPy != null) {
            c129540aPy.LIZLLL((MediaModel) awS389S0200000_17_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        InterfaceC135530aZd interfaceC135530aZd = ((C136140aac) awS389S0200000_17_I1.l0).LLZLI;
        if (interfaceC135530aZd != null) {
            interfaceC135530aZd.LIZLLL((MediaModel) awS389S0200000_17_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        InterfaceC135530aZd interfaceC135530aZd = ((C135590aZj) awS389S0200000_17_I1.l0).LLZL;
        if (interfaceC135530aZd != null) {
            interfaceC135530aZd.LIZLLL((MediaModel) awS389S0200000_17_I1.l1);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        Dialog dialog = (Dialog) ((03KJ) awS389S0200000_17_I1.l0).element;
        if (dialog != null && dialog.isShowing()) {
            Dialog dialog2 = (Dialog) ((03KJ) awS389S0200000_17_I1.l0).element;
            if (dialog2 != null) {
                dialog2.dismiss();
                061P.LJ(dialog2);
            }
            ((DraftViewModel) awS389S0200000_17_I1.l1).getClass();
            0yAG.LIZ.LIZIZ(1016, 0yAJ.DISMISS, EnumC206520cqS.DUAL_BALL, EnumC206530cqT.CLOSE_VISIBLE_5S);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        if (((MvChoosePhotoScene) awS389S0200000_17_I1.l0).getChooseScene$tools_camera_record_release() == 39) {
            ArrayList parcelableArrayListExtra = ((Intent) awS389S0200000_17_I1.l1).getParcelableArrayListExtra("key_choose_media_data");
            ((MvChoosePhotoScene) awS389S0200000_17_I1.l0).prefetchDefaultSelectedLivePhoto(parcelableArrayListExtra);
            ((MvChoosePhotoScene) awS389S0200000_17_I1.l0).addedPhotoT0Handoff = !(parcelableArrayListExtra == null || parcelableArrayListExtra.isEmpty());
        }
        MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) awS389S0200000_17_I1.l0;
        0MJT r3 = mvChoosePhotoScene.mediaProcessImpl;
        if (r3 != null) {
            r3.onChosenResult(mvChoosePhotoScene.chooseRequestCode, -1, (Intent) awS389S0200000_17_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        C0c9L c0c9L = (C0c9L) awS389S0200000_17_I1.l0;
        AwS389S0200000_17_I1 awS389S0200000_17_I12 = new AwS389S0200000_17_I1(c0c9L, (03LW) awS389S0200000_17_I1.l1, 21);
        c0c9L.getClass();
        0y8k r5 = 0y8k.LIZ;
        Activity activity = c0c9L.LL;
        CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
        creativeLoadingDialogBuilder.showProgress(true);
        creativeLoadingDialogBuilder.backCanCancel(false);
        creativeLoadingDialogBuilder.cancelViewVisibleType(CreativeLoadingDialogBuilder$CancelType.VISIBLE_AFTER_5S);
        creativeLoadingDialogBuilder.loadingMessage(c0c9L.LL.getString(2131827099));
        creativeLoadingDialogBuilder.clickCancelListener(new AwS538S0100000_17_I1(awS389S0200000_17_I12, 145));
        CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog = r5.createLoadingDialog(activity, 1011, creativeLoadingDialogBuilder);
        creativeDialogWrapperCreateLoadingDialog.show();
        c0c9L.LLJJIJIIJIL = creativeDialogWrapperCreateLoadingDialog;
        CreativeDialogWrapper creativeDialogWrapper = ((C0c9L) awS389S0200000_17_I1.l0).LLJJIJIIJIL;
        if (creativeDialogWrapper != null) {
            CreativeLoadingDialog.DefaultImpls.updateProgress$default(creativeDialogWrapper, 56, false, 2, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        InterfaceC135530aZd interfaceC135530aZd = ((C136140aac) awS389S0200000_17_I1.l0).LLZLI;
        if (interfaceC135530aZd != null) {
            interfaceC135530aZd.LIZLLL((MediaModel) awS389S0200000_17_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        String strLIZIZ;
        C143540amY c143540amY = (C143540amY) awS389S0200000_17_I1.l0;
        if (c143540amY.LLZZJLIL.isFromAutoCutAgent) {
            03FD r3 = ((AbstractC140780ai6) awS389S0200000_17_I1.l1).LLJJJIL;
            if (r3 == null) {
                r3 = 03FD.INSTANCE;
            }
            List listLLZZZIL = C143540amY.LLZZZIL(c143540amY, "preview_add_media_click", r3, null, 4);
            C143540amY c143540amY2 = (C143540amY) awS389S0200000_17_I1.l0;
            if (c143540amY2.LLZLL == null || (strLIZIZ = C142930alZ.LIZIZ(listLLZZZIL)) == null) {
                strLIZIZ = "helper=null";
            }
            if (c143540amY2.LLZLL != null) {
                C142930alZ.LIZLLL("addMediaClick", strLIZIZ);
            }
            if (((C143540amY) awS389S0200000_17_I1.l0).LLLLLZIL()) {
                C142950alb.LIZ(((C143540amY) awS389S0200000_17_I1.l0).LLZILL, EnumC148630aul.CLICK_ADD_MATERIAL);
            }
            0MrP r2 = 0MrP.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AutoPickPreview [PreviewRoot] +btn clicked, mediaCount=");
            sbLIZ.append(listLLZZZIL.size());
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
            02zD r0 = ((C143540amY) awS389S0200000_17_I1.l0).LLLZL;
            if (r0 != null) {
                r0.invoke(listLLZZZIL);
            }
        } else {
            02zD r02 = c143540amY.LLLZIIL;
            if (r02 != null) {
                r02.invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((Function0) awS389S0200000_17_I1.l0).invoke();
        ((0CTG) awS389S0200000_17_I1.l1).LIZ();
        07hC.LIZIZ.LJIIIZ().LJJIII("video", "Open settings", true);
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((Function0) awS389S0200000_17_I1.l0).invoke();
        ((0CTG) awS389S0200000_17_I1.l1).LIZ();
        07hC.LIZIZ.LJIIIZ().LJJIII("video", "Cancel", false);
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((Function0) awS389S0200000_17_I1.l0).invoke();
        ((0CTG) awS389S0200000_17_I1.l1).LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((Function0) awS389S0200000_17_I1.l0).invoke();
        ((0CTG) awS389S0200000_17_I1.l1).LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        07hC.LIZIZ.LJIIIZ().LJJIII("video", ((02LM) awS389S0200000_17_I1.l0).getResources().getString(2131827021), true);
        ((0CTG) awS389S0200000_17_I1.l1).LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((Function0) awS389S0200000_17_I1.l0).invoke();
        ((0CTG) awS389S0200000_17_I1.l1).LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        IWuZhuiDownloaderListener iWuZhuiDownloaderListener = (IWuZhuiDownloaderListener) awS389S0200000_17_I1.l0;
        if (iWuZhuiDownloaderListener != null) {
            String str = (String) ((03KJ) awS389S0200000_17_I1.l1).element;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resource download ");
            sbLIZ.append((String) ((03KJ) awS389S0200000_17_I1.l1).element);
            sbLIZ.append(" failed");
            iWuZhuiDownloaderListener.onFailure(str, -1, 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        07hC.LIZIZ.LJIIIZ().LJJIII("video", ((02LM) awS389S0200000_17_I1.l0).getResources().getString(2131827021), true);
        ((0CTG) awS389S0200000_17_I1.l1).LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("l2: write failed for ");
        sbLIZ.append(((C174590bg3) awS389S0200000_17_I1.l0).LIZ());
        sbLIZ.append(": ");
        sbLIZ.append(((Throwable) awS389S0200000_17_I1.l1).getClass().getSimpleName());
        sbLIZ.append(": ");
        sbLIZ.append(((Throwable) awS389S0200000_17_I1.l1).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$42(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        03z4 r1 = (03z4) awS389S0200000_17_I1.l0;
        MediaModel mediaModel = (MediaModel) awS389S0200000_17_I1.l1;
        030D.constructor-impl(mediaModel);
        r1.resumeWith(mediaModel);
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((AbstractC217750dKl) awS389S0200000_17_I1.l0).LLJZIJLIL((TTVideoEngine) awS389S0200000_17_I1.l1);
        if (((AbstractC217750dKl) awS389S0200000_17_I1.l0).isVisible()) {
            ((AbstractC217750dKl) awS389S0200000_17_I1.l0).LLL();
        } else {
            ((AbstractC217750dKl) awS389S0200000_17_I1.l0).LLLIIIL.LIZIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        String message;
        C217840dKu c217840dKu = (C217840dKu) awS389S0200000_17_I1.l0;
        Throwable th = (Throwable) awS389S0200000_17_I1.l1;
        if (th == null || (message = th.getMessage()) == null) {
            message = "";
        }
        c217840dKu.LJLL(1, message);
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((C217770dKn) awS389S0200000_17_I1.l0).LLJJLIIIJLLLLLLLZ(false);
        ((SmartImageView) awS389S0200000_17_I1.l1).setBackgroundColor(-16777216);
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        String message;
        C217780dKo c217780dKo = (C217780dKo) awS389S0200000_17_I1.l0;
        Throwable th = (Throwable) awS389S0200000_17_I1.l1;
        if (th == null || (message = th.getMessage()) == null) {
            message = "";
        }
        c217780dKo.LJLL(1, message);
        return Unit.LIZ;
    }

    public static final Object invoke$47(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        String message;
        C217780dKo c217780dKo = (C217780dKo) awS389S0200000_17_I1.l0;
        Throwable th = (Throwable) awS389S0200000_17_I1.l1;
        if (th == null || (message = th.getMessage()) == null) {
            message = "";
        }
        c217780dKo.LJLL(1, message);
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ViewGroup viewGroup;
        View view = ((Fragment) awS389S0200000_17_I1.l0).getView();
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            HandlerHook.viewPost(viewGroup, new ARunnableS46S0200000_17_I1((C0dMC) awS389S0200000_17_I1.l1, viewGroup, 46));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$49(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        if (((InstantCloneFinishFragment) awS389S0200000_17_I1.l0).LLJJJJJIL != null) {
            02zH r0 = C0d2D.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis() - ((07k3) awS389S0200000_17_I1.l1).element;
            C0AG4 c0ag4 = new C0AG4();
            c0ag4.LJ("enter_from", C0d2D.LJ);
            c0ag4.LIZ((int) jCurrentTimeMillis, "time_cost");
            047M.LJIIZILJ("vop_preview_first_frame", c0ag4.LIZ);
            C0d2G c0d2G = ((InstantCloneFinishFragment) awS389S0200000_17_I1.l0).LLJLIL;
            if (c0d2G != null) {
                c0d2G.cancel();
            }
            InstantCloneFinishFragment instantCloneFinishFragment = (InstantCloneFinishFragment) awS389S0200000_17_I1.l0;
            instantCloneFinishFragment.getClass();
            0Mpj.LIZLLL(new AwS507S0100000_17_I1(instantCloneFinishFragment, 476));
            InstantCloneFinishFragment instantCloneFinishFragment2 = (InstantCloneFinishFragment) awS389S0200000_17_I1.l0;
            instantCloneFinishFragment2.getClass();
            0Mpj.LIZLLL(new AwS507S0100000_17_I1(instantCloneFinishFragment2, 478));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        IWuZhuiDownloaderListener iWuZhuiDownloaderListener = (IWuZhuiDownloaderListener) awS389S0200000_17_I1.l0;
        if (iWuZhuiDownloaderListener != null) {
            iWuZhuiDownloaderListener.onFailure("", -1, ((Exception) awS389S0200000_17_I1.l1).getMessage());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$50(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((BaseMaterialSelectScene) awS389S0200000_17_I1.l0).LLLLILI();
        ((InterfaceC157900b9i) awS389S0200000_17_I1.l1).LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$51(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((C0d8U) awS389S0200000_17_I1.l0).LLJL((00Qx) awS389S0200000_17_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$52(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        063X r3 = new 063X();
        String aid = ((Aweme) awS389S0200000_17_I1.l0).getAid();
        063z r2 = 063x.LIZ;
        r3.LJI("group_id", aid, r2);
        r3.LJI("author_id", AwemeExtKt.getAuthorUid((Aweme) awS389S0200000_17_I1.l0), r2);
        User author = ((Aweme) awS389S0200000_17_I1.l0).getAuthor();
        r3.LJ(author != null ? Integer.valueOf(author.getFollowStatus()) : null, "follow_status");
        047M.LJIIZILJ("filter_hashtag_click_x", r3.LIZ);
        String str = TuxSheet._pnsPageId;
        C04C1.LJ((13sB) awS389S0200000_17_I1.l1, 0Qwc.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$53(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        String nextBtnColor;
        AlbumBottomActionBarConfigModel albumBottomActionBarConfigModel = (AlbumBottomActionBarConfigModel) awS389S0200000_17_I1.l1;
        08hw r1 = new 08hw();
        r1.LIZIZ = Integer.valueOf((albumBottomActionBarConfigModel == null || (nextBtnColor = albumBottomActionBarConfigModel.getNextBtnColor()) == null) ? 2131100606 : CastIntegerProtector.parseInt(nextBtnColor));
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(10));
        return r1.LIZ((Context) awS389S0200000_17_I1.l0);
    }

    public static final Object invoke$54(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        InterfaceC180250bpB interfaceC180250bpB = (InterfaceC180250bpB) awS389S0200000_17_I1.l0;
        if (interfaceC180250bpB != null) {
            interfaceC180250bpB.LIZIZ((List) awS389S0200000_17_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$55(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((InterfaceC115950JeT) awS389S0200000_17_I1.l0).LJIIJ((Effect) awS389S0200000_17_I1.l1);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$56(kotlin.jvm.internal.AwS389S0200000_17_I1 r14) {
        /*
            java.lang.Object r4 = r14.l0
            com.ss.android.ugc.aweme.service.IPhotoBoostFlameService r4 = (com.ss.android.ugc.aweme.service.IPhotoBoostFlameService) r4
            java.lang.Object r0 = r14.l1
            X.1N9M r0 = (X.1N9M) r0
            android.content.Context r3 = r0.getContext()
            java.lang.Object r0 = r14.l1
            X.1N9M r0 = (X.1N9M) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r0.LLJL
            if (r5 == 0) goto L8a
            com.ss.android.ugc.aweme.feed.model.ContentModel r0 = r5.getContentModel()
            if (r0 == 0) goto L8a
            com.ss.android.ugc.aweme.feed.model.CustomBizInfo r0 = r0.customBizInfo
            if (r0 == 0) goto L8a
            com.ss.android.ugc.aweme.feed.model.HighQualityBoostInfoV2 r0 = r0.highQualityBoostInfoV2
            if (r0 == 0) goto L8a
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.lang.String r0 = r0.reportData
            com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeAfterCreationFeedbackMobParams r1 = X.C0d06.LJFF(r0)
            if (r1 == 0) goto L61
            r0 = 1
            java.util.List r0 = X.C0d06.LIZIZ(r1, r0)
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r6 = r0.iterator()
        L3a:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L61
            java.lang.Object r0 = r6.next()
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r2 = r0.getFirst()
            java.lang.Object r1 = r0.getSecond()
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L3a
            int r0 = r1.length()
            if (r0 == 0) goto L3a
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r7.add(r0)
            goto L3a
        L61:
            java.util.Map r0 = X.0YWo.LIZIZ()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r6 = r0.iterator()
        L6d:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L8c
            java.lang.Object r0 = r6.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r1 = r0.getValue()
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r7.add(r0)
            goto L6d
        L8a:
            r0 = 0
            goto La4
        L8c:
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto L8a
            java.lang.String r8 = "&"
            r9 = 0
            r11 = 0
            r0 = 156(0x9c, float:2.19E-43)
            kotlin.jvm.internal.AFwS191S0000000_17_I1 r13 = kotlin.jvm.internal.AFwS191S0000000_17_I1.get$arr$(r0)
            r14 = 30
            r10 = r9
            r12 = r9
            java.lang.String r0 = X.03SI.LJJLIIIJLJLI(r7, r8, r9, r10, r11, r12, r13, r14)
        La4:
            r4.LIZIZ(r3, r5, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS389S0200000_17_I1.invoke$56(kotlin.jvm.internal.AwS389S0200000_17_I1):java.lang.Object");
    }

    public static final Object invoke$57(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((View) awS389S0200000_17_I1.l0).setBackground((Drawable) awS389S0200000_17_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$58(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        i iVar;
        String strDumpSwingEffectData;
        INLEMediaSession iNLEMediaSession;
        Function0<? extends INLEMediaSession> function0 = ((C0bU6) awS389S0200000_17_I1.l0).LIZLLL;
        INLEPlayer playerApi = (function0 == null || (iNLEMediaSession = (INLEMediaSession) function0.invoke()) == null) ? null : iNLEMediaSession.getPlayerApi();
        if (!(playerApi instanceof i) || (iVar = (i) playerApi) == null) {
            return null;
        }
        String absolutePath = ((File) awS389S0200000_17_I1.l1).getAbsolutePath();
        NLEPlayer nLEPlayerLJIIIIZZ = iVar.LJIIIIZZ();
        return (nLEPlayerLJIIIIZZ == null || (strDumpSwingEffectData = nLEPlayerLJIIIIZZ.dumpSwingEffectData(absolutePath)) == null) ? "" : strDumpSwingEffectData;
    }

    public static final Object invoke$59(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        INLEMediaSession iNLEMediaSession;
        NLEModel nLEModel;
        Function0<? extends INLEMediaSession> function0 = ((C0bU6) awS389S0200000_17_I1.l0).LIZLLL;
        if (function0 == null || (iNLEMediaSession = (INLEMediaSession) function0.invoke()) == null) {
            "NLE session is null".toString();
            throw new IllegalStateException("NLE session is null");
        }
        Function0<? extends NLEModel> function02 = ((C0bU6) awS389S0200000_17_I1.l0).LJ;
        if (function02 != null && (nLEModel = (NLEModel) function02.invoke()) != null) {
            return 19Wg.LIZ(nLEModel, iNLEMediaSession, ((File) awS389S0200000_17_I1.l1).getAbsolutePath());
        }
        "NLE model is null".toString();
        throw new IllegalStateException("NLE model is null");
    }

    public static final Object invoke$6(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        IWuZhuiDownloaderListener iWuZhuiDownloaderListener = (IWuZhuiDownloaderListener) awS389S0200000_17_I1.l0;
        if (iWuZhuiDownloaderListener != null) {
            iWuZhuiDownloaderListener.onFailure("", -1, ((Exception) awS389S0200000_17_I1.l1).getMessage());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$60(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((C199070ceR) awS389S0200000_17_I1.l0).t4(new AwS538S0100000_17_I1((ArrayList) awS389S0200000_17_I1.l1, (ArrayList<TikTokMediaModel>) 381));
        return Unit.LIZ;
    }

    public static final Object invoke$61(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((C199070ceR) awS389S0200000_17_I1.l0).t4(new AwS538S0100000_17_I1((ArrayList) awS389S0200000_17_I1.l1, (ArrayList<TikTokMediaModel>) 383));
        return Unit.LIZ;
    }

    public static final Object invoke$62(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        Unit unit;
        Bitmap bitmap = (Bitmap) awS389S0200000_17_I1.l0;
        TuxTextView tuxTextView = (TuxTextView) awS389S0200000_17_I1.l1;
        if (bitmap != null) {
            try {
                BitmapDrawable bitmapDrawable = new BitmapDrawable(tuxTextView.getResources(), bitmap);
                tuxTextView.setCompoundDrawablePadding(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
                if (tuxTextView.getLayoutDirection() == 1) {
                    tuxTextView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, bitmapDrawable, (Drawable) null);
                } else {
                    tuxTextView.setCompoundDrawablesWithIntrinsicBounds(bitmapDrawable, (Drawable) null, (Drawable) null, (Drawable) null);
                }
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        030D.exceptionOrNull-impl(unit);
        return Unit.LIZ;
    }

    public static final Object invoke$63(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        08OQ.LJIILLIIL((File) awS389S0200000_17_I1.l0, (File) awS389S0200000_17_I1.l1, true, 4);
        return Unit.LIZ;
    }

    public static final Object invoke$64(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        Effect effect = (Effect) awS389S0200000_17_I1.l0;
        if (effect == null) {
            ((0wvm) awS389S0200000_17_I1.l1).LJFF.setValue(C169830bWd.LIZ);
            ((0wvm) awS389S0200000_17_I1.l1).LJI.setValue((Object) null);
        } else {
            ((0wvm) awS389S0200000_17_I1.l1).LJFF.setValue(new C169840bWe(effect));
            String parentId = ((Effect) awS389S0200000_17_I1.l0).getParentId();
            if (TextUtils.isEmpty(parentId)) {
                ((0wvm) awS389S0200000_17_I1.l1).LJI.setValue((Effect) awS389S0200000_17_I1.l0);
            } else {
                if (parentId == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                ((0wvm) awS389S0200000_17_I1.l1).getClass();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$65(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        C217330dIv c217330dIv = (C217330dIv) awS389S0200000_17_I1.l0;
        if (c217330dIv.LJIIIZ != C0dHW.CANCEL) {
            c217330dIv.LJIIIIZZ.LJII = (NLETemplateModel) awS389S0200000_17_I1.l1;
            c217330dIv.LJ();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$66(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((SmartImageView) awS389S0200000_17_I1.l0).setBackground(null);
        00fM.LJJJJZ((SmartImageView) awS389S0200000_17_I1.l0, (ViewGroup) awS389S0200000_17_I1.l1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$67(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        00fM.LJJZZI(300L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS46S0200000_17_I1((03KJ) awS389S0200000_17_I1.l1, (Window) awS389S0200000_17_I1.l0, 77));
        return Unit.LIZ;
    }

    public static final Object invoke$68(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ValueAnimator valueAnimator = ((C167220bOk) awS389S0200000_17_I1.l0).LJI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        if (valueAnimatorOfFloat != null) {
            C167260bOo c167260bOo = (C167260bOo) awS389S0200000_17_I1.l1;
            C167220bOk c167220bOk = (C167220bOk) awS389S0200000_17_I1.l0;
            valueAnimatorOfFloat.setDuration(c167260bOo.LIZJ);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS109S0300000_17_I1(c167220bOk, valueAnimatorOfFloat, c167260bOo, 4));
        } else {
            valueAnimatorOfFloat = null;
        }
        ((C167220bOk) awS389S0200000_17_I1.l0).LJI = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.start();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$69(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        if (((046Z) awS389S0200000_17_I1.l0).isActive()) {
            046Z r1 = (046Z) awS389S0200000_17_I1.l0;
            030D.constructor-impl((Object) null);
            r1.resumeWith((Object) null);
        }
        DialogFragment dialogFragment = (DialogFragment) ((03KJ) awS389S0200000_17_I1.l1).element;
        if (dialogFragment != null) {
            dialogFragment.dismiss();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        IWuZhuiDownloaderListener iWuZhuiDownloaderListener = (IWuZhuiDownloaderListener) awS389S0200000_17_I1.l0;
        if (iWuZhuiDownloaderListener != null) {
            iWuZhuiDownloaderListener.onSuccess((NLEModel) awS389S0200000_17_I1.l1);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$70(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        19bl r3 = (19bl) awS389S0200000_17_I1.l0;
        0372 r2 = new 0372((Context) awS389S0200000_17_I1.l1);
        r2.LJJLIIJ(((Context) awS389S0200000_17_I1.l1).getString(2131851929));
        r2.setCancelable(false);
        r2.LJJLIL(false);
        r2.LJJLIIIJLJLI(true);
        00fM.F4(r2);
        r3.LIZIZ = r2;
        return Unit.LIZ;
    }

    public static final Object invoke$71(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((C09dS) awS389S0200000_17_I1.l0).LJIILIIL("");
        CreativeLoadingDialog creativeLoadingDialog = (CreativeLoadingDialog) ((03KJ) awS389S0200000_17_I1.l1).element;
        if (creativeLoadingDialog == null) {
            return null;
        }
        creativeLoadingDialog.dismiss();
        return Unit.LIZ;
    }

    public static final Object invoke$72(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((Function1) awS389S0200000_17_I1.l0).invoke(((Intent) awS389S0200000_17_I1.l1).getParcelableArrayListExtra("key_choose_media_data"));
        return Unit.LIZ;
    }

    public static final Object invoke$73(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        C05XK c05xk = new C05XK((Activity) awS389S0200000_17_I1.l0);
        c05xk.LJIIJJI(2131843063);
        c05xk.LJIILIIL();
        ((Function0) awS389S0200000_17_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$74(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        C188540c6c c188540c6c = (C188540c6c) awS389S0200000_17_I1.l0;
        c188540c6c.LLJJIJI = (List) awS389S0200000_17_I1.l1;
        c188540c6c.LIZ();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$75(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ImageView imageView = new ImageView((Context) awS389S0200000_17_I1.l0);
        C158960bBQ c158960bBQ = (C158960bBQ) awS389S0200000_17_I1.l1;
        Context context = (Context) awS389S0200000_17_I1.l0;
        00fM.a6(imageView, new ViewGroup.LayoutParams(-1, -1));
        imageView.setScaleType(c158960bBQ.LLJJJIL);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(4));
        r1.LIZ = C014204Ct.LIZJ(2131100605, context);
        imageView.setBackground(r1.LIZ(context));
        return imageView;
    }

    public static final Object invoke$76(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        C199210cef c199210cef = (C199210cef) awS389S0200000_17_I1.l1;
        0EAq r1 = new 0EAq();
        r1.LJ = 2131100179;
        r1.LIZJ = C04BV.LIZIZ(2);
        r1.LIZLLL = C04BV.LIZIZ(8);
        r1.LIZ = c199210cef.LLJJJ;
        return r1.LIZ((Context) awS389S0200000_17_I1.l0);
    }

    public static final Object invoke$77(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        032S r1 = (032S) awS389S0200000_17_I1.l0;
        if (r1 != null) {
            r1.removeOnScrollListener((AsS23S0200000_17_I1) awS389S0200000_17_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$78(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((01X7) awS389S0200000_17_I1.l1).setValue(Boolean.FALSE);
        ((Activity) awS389S0200000_17_I1.l0).finish();
        return Unit.LIZ;
    }

    public static final Object invoke$79(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        DraftFragment draftFragment = (DraftFragment) awS389S0200000_17_I1.l0;
        040A.LIZLLL(draftFragment.LLLJ, (CoroutineContext) null, (040F) null, new C205550cot(draftFragment, (1Ft0) awS389S0200000_17_I1.l1, null), 3);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        String strK4 = 00fM.k4("https://inapp.tiktokv.com/tpp/inapp/pns_product_poseidon/reuse-history.html?enter_from=%s&hide_nav_bar=1&use_spark=1&should_full_screen=1", Arrays.copyOf(new Object[]{((EnumC198710cdr) awS389S0200000_17_I1.l0).getTypeName()}, 1));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) awS389S0200000_17_I1.l1, "//webview");
        smartRouteBuildRoute.withParam("url", strK4);
        smartRouteBuildRoute.withParam("hide_nav_bar", true);
        smartRouteBuildRoute.withParam("use_spark", true);
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }

    public static final Object invoke$80(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        C167440bP6 c167440bP6 = (C167440bP6) awS389S0200000_17_I1.l0;
        0MJT r3 = c167440bP6.LJIIJ;
        if (r3 != null) {
            r3.onChosenResult(c167440bP6.LJIIJJI, -1, (Intent) awS389S0200000_17_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$81(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        Context context = (Context) awS389S0200000_17_I1.l0;
        12Vv r4 = new 12Vv(context);
        r4.LJIIIIZZ(context.getString(2131856037));
        r4.LJII(((Context) awS389S0200000_17_I1.l0).getString(2131840173));
        C211850cz3.LIZ(r4, new AwS358S0200000_17_I1((Context) awS389S0200000_17_I1.l0, (Context) awS389S0200000_17_I1.l1, (046Z<? super C0c8D>) 136));
        new C007904Ai(r4).LIZLLL();
        return Unit.LIZ;
    }

    public static final Object invoke$82(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        Context context = (Context) awS389S0200000_17_I1.l0;
        12Vv r4 = new 12Vv(context);
        r4.LJIIIIZZ(context.getString(2131845229));
        r4.LJII(((Context) awS389S0200000_17_I1.l0).getString(2131840172));
        C211850cz3.LIZ(r4, new AwS358S0200000_17_I1((Context) awS389S0200000_17_I1.l0, (Context) awS389S0200000_17_I1.l1, (046Z<? super C0c8D>) 137));
        new C007904Ai(r4).LIZLLL();
        return Unit.LIZ;
    }

    public static final Object invoke$83(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        C174190bfP c174190bfP = ((C174180bfO) awS389S0200000_17_I1.l0).LLJJIJIIJIL;
        C174190bfP c174190bfP2 = (C174190bfP) awS389S0200000_17_I1.l1;
        if (c174190bfP == c174190bfP2) {
            c174190bfP2.LIZJ.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$84(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        C174180bfO c174180bfO = (C174180bfO) awS389S0200000_17_I1.l0;
        C174190bfP c174190bfP = c174180bfO.LLJJIJIIJIL;
        C174190bfP c174190bfP2 = (C174190bfP) awS389S0200000_17_I1.l1;
        if (c174190bfP == c174190bfP2) {
            c174180bfO.LLJJJ = true;
            c174190bfP2.LIZLLL.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$85(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        C174180bfO c174180bfO = (C174180bfO) awS389S0200000_17_I1.l0;
        if (c174180bfO.LLJJIJIIJIL == ((C174190bfP) awS389S0200000_17_I1.l1)) {
            c174180bfO.LLJJIJIIJIL = null;
            c174180bfO.LLJJIJIL = null;
            c174180bfO.LJFF(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$86(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        LifecycleCoroutineScope lifecycleScope;
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get((C301341UaC) awS389S0200000_17_I1.l0);
        if (lifecycleOwner == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
            return null;
        }
        return new 0ZDb((Context) awS389S0200000_17_I1.l1, lifecycleScope);
    }

    public static final Object invoke$87(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ViewStub viewStub = (ViewStub) ((02LM) awS389S0200000_17_I1.l0).findViewById(2131363187);
        if (viewStub != null) {
            19ic r4 = (19ic) awS389S0200000_17_I1.l1;
            new C0bU6(viewStub).LJFF(new AwS507S0100000_17_I1(r4, 510), null, new AwS507S0100000_17_I1(r4, 511));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$88(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((C164640bKa) awS389S0200000_17_I1.l0).LIZLLL((033M) awS389S0200000_17_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$89(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        Context context = (Context) awS389S0200000_17_I1.l0;
        12Vv r4 = new 12Vv(context);
        r4.LJIIIIZZ(context.getString(2131840170));
        r4.LJII(((Context) awS389S0200000_17_I1.l0).getString(2131840169));
        C211850cz3.LIZ(r4, new AwS358S0200000_17_I1((Context) awS389S0200000_17_I1.l0, (Context) awS389S0200000_17_I1.l1, (046Z<? super C0c8D>) 151));
        new C007904Ai(r4).LIZLLL();
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        return Boolean.valueOf((((Activity) awS389S0200000_17_I1.l0).isFinishing() || ((Activity) awS389S0200000_17_I1.l0).isDestroyed() || !((LifecycleOwner) awS389S0200000_17_I1.l1).getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) ? false : true);
    }

    public static final Object invoke$90(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        Context context = (Context) awS389S0200000_17_I1.l0;
        12Vv r4 = new 12Vv(context);
        r4.LJIIIIZZ(context.getString(2131840179));
        r4.LJII(((Context) awS389S0200000_17_I1.l0).getString(2131840178));
        C211850cz3.LIZ(r4, new AwS358S0200000_17_I1((Context) awS389S0200000_17_I1.l0, (Context) awS389S0200000_17_I1.l1, (046Z<? super C0c8D>) 152));
        new C007904Ai(r4).LIZLLL();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$91(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        AttributeSet attributeSet = null;
        TuxIconView tuxIconView = new TuxIconView((Context) awS389S0200000_17_I1.l0, attributeSet, 0, 6, attributeSet);
        C190510cDr c190510cDr = (C190510cDr) awS389S0200000_17_I1.l1;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(c190510cDr.getIconSize(), c190510cDr.getIconSize());
        layoutParams.gravity = 17;
        00fM.P6(tuxIconView, layoutParams);
        if (12fL.LIZJ()) {
            tuxIconView.setIconRes(2130774383);
            tuxIconView.setTintColorRes(2131100666);
            return tuxIconView;
        }
        tuxIconView.setIconRes(2130774379);
        tuxIconView.setTintColorRes(2131099767);
        return tuxIconView;
    }

    public static final Object invoke$92(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        Function1<12kQ, Unit> function1;
        C0cE9 c0cE9 = ((C190510cDr) awS389S0200000_17_I1.l0).LLJJL;
        if (c0cE9 != null && (function1 = c0cE9.LIZJ) != null) {
            function1.invoke(12kQ.BACK);
        }
        ((Function0) awS389S0200000_17_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$93(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        ((C190510cDr) awS389S0200000_17_I1.l0).LIZIZ();
        ((Function0) awS389S0200000_17_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$94(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        TuxSpinner tuxSpinner = new TuxSpinner((Context) awS389S0200000_17_I1.l0, (AttributeSet) null, 6, 0);
        C190510cDr c190510cDr = (C190510cDr) awS389S0200000_17_I1.l1;
        Context context = (Context) awS389S0200000_17_I1.l0;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(c190510cDr.getSpinnerSize(), c190510cDr.getSpinnerSize());
        layoutParams.gravity = 17;
        00fM.Z6(tuxSpinner, layoutParams);
        if (12fL.LIZJ()) {
            Integer numLIZJ = C014204Ct.LIZJ(2131100666, context);
            tuxSpinner.LIZLLL(2130774960, numLIZJ != null ? numLIZJ.intValue() : 0);
            return tuxSpinner;
        }
        Integer numLIZJ2 = C014204Ct.LIZJ(2131099720, context);
        tuxSpinner.LIZLLL(2130774961, numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        return tuxSpinner;
    }

    public static /* bridge */ /* synthetic */ Object invoke$95(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        FrameLayout frameLayout = new FrameLayout((Context) awS389S0200000_17_I1.l0);
        C190510cDr c190510cDr = (C190510cDr) awS389S0200000_17_I1.l1;
        Context context = (Context) awS389S0200000_17_I1.l0;
        00fM.Y5(frameLayout, new LinearLayout.LayoutParams(c190510cDr.getButtonSize(), c190510cDr.getButtonSize()));
        if (!12fL.LIZJ()) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099781;
            r1.LIZJ = Float.valueOf(Float.MAX_VALUE);
            frameLayout.setBackground(r1.LIZ(context));
            C267805Ch.LJIIIZ(frameLayout, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2))), null, false, 26);
        }
        return frameLayout;
    }

    public static final Object invoke$96(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        View viewFindViewById = ((1Gsj) awS389S0200000_17_I1.l0).findViewById(2131366316);
        if (viewFindViewById == null) {
            return null;
        }
        Context context = (Context) awS389S0200000_17_I1.l1;
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
        r1.LIZIZ = 2131100673;
        viewFindViewById.setBackground(r1.LIZ(context));
        return viewFindViewById;
    }

    public static final Object invoke$97(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        Context context;
        ((View) awS389S0200000_17_I1.l0).performHapticFeedback(1);
        ClosetHeaderAssem closetHeaderAssem = (ClosetHeaderAssem) awS389S0200000_17_I1.l1;
        closetHeaderAssem.getClass();
        Fragment fragmentLJI = C194504tK.LJI(closetHeaderAssem);
        if (fragmentLJI != null && (context = fragmentLJI.getContext()) != null) {
            12Vv r2 = new 12Vv(context);
            r2.LJFF(2131834033);
            r2.LIZ(2131834030);
            C211850cz3.LIZ(r2, new AwS199S0300000_17_I1(fragmentLJI, closetHeaderAssem, context, 47));
            new C007904Ai(r2).LIZLLL();
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$98(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        Context context;
        ((View) awS389S0200000_17_I1.l0).performHapticFeedback(1);
        ClosetHeaderAssem closetHeaderAssem = (ClosetHeaderAssem) awS389S0200000_17_I1.l1;
        closetHeaderAssem.getClass();
        Fragment fragmentLJI = C194504tK.LJI(closetHeaderAssem);
        if (fragmentLJI != null && (context = fragmentLJI.getContext()) != null) {
            12Vv r2 = new 12Vv(context);
            r2.LJFF(2131833971);
            r2.LIZ(2131833968);
            C211850cz3.LIZ(r2, new AwS358S0200000_17_I1(fragmentLJI, closetHeaderAssem, 165));
            new C007904Ai(r2).LIZLLL();
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$99(AwS389S0200000_17_I1 awS389S0200000_17_I1) {
        Activity activityRequireActivity = ((C152230b0Z) awS389S0200000_17_I1.l0).requireActivity();
        Intent intent = (Intent) awS389S0200000_17_I1.l1;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityRequireActivity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activityRequireActivity);
        03Ir.LJIILIIL(activityRequireActivity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6S6ZpzBzjZpGDlYtahekMfMeikzcEvUbQzCnu80buY6w1D3+lROFzzycC7KSUmn3ZZun7M4xMqSZrLldCO9DSWd1i/Rs1/dyGkTbK/pSt5Jj8CftMhMsLnlTelWSKFqQS8HPXEnVlkx0NGlg4+SN4t4pGCyDl8GFda2OC89cSnP1z8Aud256zR/WZxpxIysZl8y1Wk9zXjhp+s637fYPriP7UGWgW/edS8KSRb1xnknEEqLpLznEE0o5SWWPYFhtXHc9kw7zpU8oQzrvrd329XqT3kPuOwNjy9HCB/XyLgEOy9xAFiKeBiDDa9Ikic4hKkSwBpMS4vXN2fT5hE24Tz4lljlrAwUwj1Zx6UP1zXC56on4P6i++oiELtomzU2uEcRTbQn9cbb", (String[]) null));
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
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
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case WeakNetworkPortraitServiceDefault.BUCKET_COUNT /* 48 */:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case BaseNotice.RECOMMEND_LIVE /* 50 */:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case 60:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case BaseNotice.CREATOR /* 62 */:
                return invoke$62(this);
            case 63:
                return invoke$63(this);
            case 64:
                return invoke$64(this);
            case 65:
                return invoke$65(this);
            case 66:
                return invoke$66(this);
            case 67:
                return invoke$67(this);
            case 68:
                return invoke$68(this);
            case 69:
                return invoke$69(this);
            case 70:
                return invoke$70(this);
            case 71:
                return invoke$71(this);
            case 72:
                return invoke$72(this);
            case 73:
                return invoke$73(this);
            case 74:
                return invoke$74(this);
            case 75:
                return invoke$75(this);
            case 76:
                return invoke$76(this);
            case 77:
                return invoke$77(this);
            case 78:
                return invoke$78(this);
            case 79:
                return invoke$79(this);
            case 80:
                return invoke$80(this);
            case 81:
                return invoke$81(this);
            case 82:
                return invoke$82(this);
            case 83:
                return invoke$83(this);
            case 84:
                return invoke$84(this);
            case 85:
                return invoke$85(this);
            case 86:
                return invoke$86(this);
            case 87:
                return invoke$87(this);
            case 88:
                return invoke$88(this);
            case 89:
                return invoke$89(this);
            case 90:
                return invoke$90(this);
            case 91:
                return invoke$91(this);
            case 92:
                return invoke$92(this);
            case 93:
                return invoke$93(this);
            case 94:
                return invoke$94(this);
            case 95:
                return invoke$95(this);
            case 96:
                return invoke$96(this);
            case 97:
                return invoke$97(this);
            case 98:
                return invoke$98(this);
            case 99:
                return invoke$99(this);
            default:
                return null;
        }
    }
}
