package kotlin.jvm.internal;

import X.00QQ;
import X.00fM;
import X.02LM;
import X.02xh;
import X.02y4;
import X.02y8;
import X.02yJ;
import X.02zD;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.0311;
import X.031L;
import X.032S;
import X.035H;
import X.039s;
import X.03Bu;
import X.03C4;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.046Z;
import X.046g;
import X.05ms;
import X.05xg;
import X.07So;
import X.07e7;
import X.084X;
import X.08cb;
import X.08hw;
import X.0MDQ;
import X.0OGA;
import X.0Pvl;
import X.0Z23;
import X.0eYq;
import X.0iSe;
import X.0qIY;
import X.0xkK;
import X.0xr0;
import X.12Lv;
import X.153O;
import X.18DA;
import X.1Br9;
import X.1HJ2;
import X.1Ly7;
import X.1T73;
import X.1Wis;
import X.AbstractC043504Oa;
import X.C007504Ae;
import X.C04BV;
import X.C05CD;
import X.C05XK;
import X.C09UP;
import X.C0AG4;
import X.C0IUC;
import X.C0bT4;
import X.C0bTA;
import X.C0c45;
import X.C0cGY;
import X.C0cP0;
import X.C0d8K;
import X.C0d8U;
import X.C105404ex;
import X.C139960agm;
import X.C140510ahf;
import X.C140940aiM;
import X.C141820ajm;
import X.C142720alE;
import X.C143190alz;
import X.C145540apm;
import X.C145550apn;
import X.C147230asV;
import X.C151750azn;
import X.C157604nN;
import X.C160810bEP;
import X.C178830bmt;
import X.C178850bmv;
import X.C178860bmw;
import X.C178880bmy;
import X.C178890bmz;
import X.C181110bqZ;
import X.C187800c3g;
import X.C188540c6c;
import X.C190960cFk;
import X.C193450cOz;
import X.C194504tK;
import X.C211310cyB;
import X.C214290d7d;
import X.C214530d8b;
import X.C264605Bb;
import X.C276905Fu;
import X.C289605Kr;
import X.C421809uO;
import X.C422309uT;
import X.EnumC148720auu;
import X.InterfaceC178820bms;
import X.InterfaceC178870bmx;
import X.InterfaceC415509tN;
import Y.AAListenerS238S0200000_17_I1;
import Y.AAListenerS306S0100000_17_I1;
import Y.ARunnableS65S0100000_16_I1;
import Y.ARunnableS66S0100000_17_I1;
import Y.AUListenerS109S0300000_17_I1;
import Y.AUListenerS227S0100000_17_I1;
import Y.AsS23S0200000_17_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.heytap.mcssdk.constant.d;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.model.CameraSlotModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.TemplateData;
import com.ss.android.ugc.aweme.creative.model.template.VideoTemplateSlot;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.OspAddressCell;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.im.bot.impl.chat.title.BotTitleBarCenterAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.assem.camera.FeedDMCameraAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.CameraEffectViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.publishpanel.BulletinPublishPanelInputAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.assem.BulletinCommentKeyboardInputAssem;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetPageAssem;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.ISearchCardVideoLikeAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.ui.ISearchCardVideoPlayerAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.music.ui.MusicAggregatedVideoRootAssem;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.socialavatar.closet.page.SocialAvatarClosetFragment;
import com.ss.android.ugc.aweme.tako.camera.record.pageui.TakoPhotoPreviewAssem;
import com.ss.android.ugc.aweme.verify.otp.OtpFragment;
import com.ss.android.ugc.aweme.vibefeed.feed.interact.digg.VibeFeedDiggDetailListAssem;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.BaseCelebrationPreviewScene;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.CelebrationVideoTemplatePreviewScene;
import com.ss.android.ugc.profile.business.profile.edit.list.ProfileEditSocialLinkListAssem;
import dmt.av.video.VEPreviewMusicParams;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS569S0100000_17_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(035H r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS569S0100000_17_I1(03KJ r3, 03KJ<String> r4) {
        super(2);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(046g r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(C289605Kr c289605Kr, int i) {
        super(2);
        this.$t = i;
        this.l0 = c289605Kr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(C0IUC c0iuc, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0iuc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(C139960agm c139960agm, int i) {
        super(2);
        this.$t = i;
        this.l0 = c139960agm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(C140510ahf c140510ahf, int i) {
        super(2);
        this.$t = i;
        this.l0 = c140510ahf;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(C143190alz c143190alz, int i) {
        super(2);
        this.$t = i;
        this.l0 = c143190alz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(C151750azn c151750azn, int i) {
        super(2);
        this.$t = i;
        this.l0 = c151750azn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(C0bT4 c0bT4, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0bT4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(C0bTA c0bTA, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0bTA;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(C187800c3g c187800c3g, 046g r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(C188540c6c c188540c6c, int i) {
        super(2);
        this.$t = i;
        this.l0 = c188540c6c;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(C0cGY c0cGY, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0cGY;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(12Lv r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(1Br9 r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(1Ly7 r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(1T73 r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(1Wis r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(TuxIconView tuxIconView, int i) {
        super(2);
        this.$t = i;
        this.l0 = tuxIconView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(OspAddressCell ospAddressCell, int i) {
        super(2);
        this.$t = i;
        this.l0 = ospAddressCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(BotTitleBarCenterAssem botTitleBarCenterAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = botTitleBarCenterAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(FeedDMCameraAssem feedDMCameraAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = feedDMCameraAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(BulletinPublishPanelInputAssem bulletinPublishPanelInputAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = bulletinPublishPanelInputAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(BulletinCommentKeyboardInputAssem bulletinCommentKeyboardInputAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = bulletinCommentKeyboardInputAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(OfflineModeSheetPageAssem offlineModeSheetPageAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = offlineModeSheetPageAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(MusicAggregatedVideoRootAssem musicAggregatedVideoRootAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = musicAggregatedVideoRootAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(MvChoosePhotoScene mvChoosePhotoScene, int i) {
        super(2);
        this.$t = i;
        this.l0 = mvChoosePhotoScene;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(SocialAvatarClosetFragment socialAvatarClosetFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = socialAvatarClosetFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(TakoPhotoPreviewAssem takoPhotoPreviewAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = takoPhotoPreviewAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(OtpFragment otpFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = otpFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(VibeFeedDiggDetailListAssem vibeFeedDiggDetailListAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = vibeFeedDiggDetailListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(Asset asset, int i) {
        super(2);
        this.$t = i;
        this.l0 = asset;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(BaseCelebrationPreviewScene baseCelebrationPreviewScene, int i) {
        super(2);
        this.$t = i;
        this.l0 = baseCelebrationPreviewScene;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(CelebrationVideoTemplatePreviewScene celebrationVideoTemplatePreviewScene, int i) {
        super(2);
        this.$t = i;
        this.l0 = celebrationVideoTemplatePreviewScene;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS569S0100000_17_I1(ProfileEditSocialLinkListAssem profileEditSocialLinkListAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = profileEditSocialLinkListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS569S0100000_17_I1(WeakReference weakReference, WeakReference<C211310cyB> weakReference2) {
        super(2);
        this.$t = weakReference2;
        this.l0 = weakReference;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS569S0100000_17_I1(Map map, Map<String, String> map2) {
        super(2);
        this.$t = map2;
        this.l0 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS569S0100000_17_I1(ConcurrentHashMap concurrentHashMap, ConcurrentHashMap<String, String> concurrentHashMap2) {
        super(2);
        this.$t = concurrentHashMap2;
        this.l0 = concurrentHashMap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS569S0100000_17_I1(Function1 function1, Function1<? super String, Unit> function12) {
        super(2);
        this.$t = function12;
        this.l0 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS569S0100000_17_I1(Function2 function2, Function2<? super Float, ? super Float, Unit> function22) {
        super(2);
        this.$t = function22;
        this.l0 = function2;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS569S0100000_17_I1 r2, java.lang.Object r3, java.lang.Object r4) {
        /*
            X.084X r4 = (X.084X) r4
            java.lang.Object r3 = r2.l0
            com.ss.android.ugc.profile.business.profile.edit.list.ProfileEditSocialLinkListAssem r3 = (com.ss.android.ugc.profile.business.profile.edit.list.ProfileEditSocialLinkListAssem) r3
            r2 = 0
            if (r4 == 0) goto L38
            java.lang.Object r0 = r4.LIZ
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r1 = r0.booleanValue()
            r0 = 1
            if (r1 != r0) goto L38
        L14:
            r3.getClass()
            if (r0 == 0) goto L35
            androidx.fragment.app.Fragment r0 = X.C194504tK.LJI(r3)
            if (r0 == 0) goto L2d
            X.05XK r1 = new X.05XK
            r1.<init>(r0)
            r0 = 2131864587(0x7f11ac0b, float:1.9363136E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
        L2d:
            X.0KOY r0 = new X.0KOY
            r0.<init>(r2)
            X.07Az.LIZ(r0)
        L35:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L38:
            r0 = 0
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS569S0100000_17_I1.invoke$0(kotlin.jvm.internal.AwS569S0100000_17_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        TextView textView;
        String str = (String) obj2;
        if (str != null && (textView = (TextView) ((RecyclerView.ViewHolder) ((OspAddressCell) awS569S0100000_17_I1.l0)).itemView.findViewById(2131376373)) != null) {
            textView.setText(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((C143190alz) awS569S0100000_17_I1.l0), (CoroutineContext) null, (040F) null, new C145540apm((C143190alz) awS569S0100000_17_I1.l0, iIntValue, iIntValue2, ((C143190alz) awS569S0100000_17_I1.l0).i5().rr2(iIntValue, iIntValue2), null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((C143190alz) awS569S0100000_17_I1.l0), (CoroutineContext) null, (040F) null, new C145550apn((C143190alz) awS569S0100000_17_I1.l0, (TikTokMediaModel) obj, (View) obj2, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        ((C0AG4) obj2).LJI((Map) awS569S0100000_17_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        C0AG4 c0ag4 = (C0AG4) obj2;
        Map map = (Map) ((Map) awS569S0100000_17_I1.l0).get(obj);
        if (map != null) {
            c0ag4.LJI(map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
        VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = videoEffects.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            18DA.LIZ.getClass();
            if (18DA.LJIIJJI((NLEVideoEffect) next)) {
                arrayList.add(next);
            }
        }
        Map map = (Map) awS569S0100000_17_I1.l0;
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLEVideoEffect nLEVideoEffect = (NLEVideoEffect) it3.next();
            map.put(nLETrackSlot.getUUID(), nLEVideoEffect);
            nLETrackSlot.removeVideoEffect(nLEVideoEffect);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        ((Number) obj2).intValue();
        if (C276905Fu.LIZIZ()) {
            C0c45 c0c45 = ((1T73) awS569S0100000_17_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (c0c45 == null) {
                c0c45 = null;
            }
            int i = -iIntValue;
            c0c45.invalidate();
            C0c45 c0c452 = ((1T73) awS569S0100000_17_I1.l0).LLJL;
            (c0c452 != null ? c0c452 : null).invalidate();
            Function2 function2 = ((1T73) awS569S0100000_17_I1.l0).LLJLILLLLZIIL;
            if (function2 != null) {
                function2.invoke(Integer.valueOf(i), Boolean.valueOf(((1T73) awS569S0100000_17_I1.l0).getFromUser()));
            }
        } else {
            C0c45 c0c453 = ((1T73) awS569S0100000_17_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (c0c453 == null) {
                c0c453 = null;
            }
            c0c453.invalidate();
            C0c45 c0c454 = ((1T73) awS569S0100000_17_I1.l0).LLJL;
            (c0c454 != null ? c0c454 : null).invalidate();
            Function2 function22 = ((1T73) awS569S0100000_17_I1.l0).LLJLILLLLZIIL;
            if (function22 != null) {
                function22.invoke(Integer.valueOf(iIntValue), Boolean.valueOf(((1T73) awS569S0100000_17_I1.l0).getFromUser()));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C160810bEP.LIZ(new Pair(Boolean.valueOf(zBooleanValue), obj2), (03z4) awS569S0100000_17_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
        VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = videoEffects.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            18DA.LIZ.getClass();
            if (18DA.LJIIJJI((NLEVideoEffect) next)) {
                arrayList.add(next);
            }
        }
        Map map = (Map) awS569S0100000_17_I1.l0;
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLEVideoEffect nLEVideoEffect = (NLEVideoEffect) it3.next();
            map.put(nLETrackSlot.getUUID(), nLEVideoEffect);
            nLETrackSlot.removeVideoEffect(nLEVideoEffect);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getTemplateUrl, Id =");
        sbLIZ.append(((MvChoosePhotoScene) awS569S0100000_17_I1.l0).ugcTemplateId);
        sbLIZ.append(" errorMeg=");
        sbLIZ.append((String) obj);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$19(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        03Bu r0;
        03Bu r02 = ((C151750azn) awS569S0100000_17_I1.l0).LLJJJ;
        if (r02 != null && !r02.isDisposed() && (r0 = ((C151750azn) awS569S0100000_17_I1.l0).LLJJJ) != null) {
            r0.dispose();
        }
        ((C151750azn) awS569S0100000_17_I1.l0).LLJJJ = null;
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        Boolean bool = (Boolean) obj2;
        if (bool != null) {
            bool.booleanValue();
            031L r1 = ((RecyclerView.ViewHolder) ((OspAddressCell) awS569S0100000_17_I1.l0)).itemView.findViewById(2131389159);
            if (r1 != null) {
                r1.setTextColorRes(2131100663);
                r1.setIconTintColorRes(2131100663);
                08hw r2 = new 08hw();
                r2.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
                r2.LIZIZ = Integer.valueOf(bool.booleanValue() ? 2131100609 : 2131100605);
                r2.LIZLLL = bool.booleanValue() ? Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(1))) : 0;
                r2.LJFF = bool.booleanValue() ? 2131100606 : null;
                r1.setBackground(r2.LIZ(r1.getContext()));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        ((MvChoosePhotoScene) awS569S0100000_17_I1.l0).getEventLogger().LJIIL(MvChoosePhotoScene.LLLLLZIL((MvChoosePhotoScene) awS569S0100000_17_I1.l0, null, null, 3), (EnumC148720auu) obj, ((TikTokMediaModel) obj2).selectIndex >= 0);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) awS569S0100000_17_I1.l0;
        mvChoosePhotoScene.ugcTemplateUrl = (String) obj;
        mvChoosePhotoScene.ugcTemplateMd5 = (String) obj2;
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        CreativeModel creativeModel;
        String str = (String) obj;
        C0AG4 c0ag4 = (C0AG4) obj2;
        ShortVideoContext shortVideoContext = ((MvChoosePhotoScene) awS569S0100000_17_I1.l0).shortVideoContext;
        if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null) {
            C0d8K.LIZ(c0ag4, creativeModel, str, null);
        }
        if (Intrinsics.LJI(str, "exit_upload_page")) {
            AlbumCommonMobParams albumCommonMobParamsLLLLLZIL = MvChoosePhotoScene.LLLLLZIL((MvChoosePhotoScene) awS569S0100000_17_I1.l0, null, null, 3);
            C142720alE.LIZ(c0ag4, albumCommonMobParamsLLLLLZIL);
            c0ag4.LIZIZ(albumCommonMobParamsLLLLLZIL.getUploadDuration(), "upload_duration");
            MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) awS569S0100000_17_I1.l0;
            mvChoosePhotoScene.exitMethodReported = true;
            mvChoosePhotoScene.nextButtonVisible = false;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C160810bEP.LIZ(new Pair(Boolean.valueOf(zBooleanValue), obj2), (03z4) awS569S0100000_17_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        MvChoosePhotoScene mvChoosePhotoScene;
        String str;
        C0AG4 c0ag4 = (C0AG4) obj2;
        if (Intrinsics.LJI(obj, "upload_content_next") && ((MvChoosePhotoScene) awS569S0100000_17_I1.l0).isFromMultiPhotoComment() && (str = (mvChoosePhotoScene = (MvChoosePhotoScene) awS569S0100000_17_I1.l0).commentManualSelectStatus) != null) {
            c0ag4.LJ("shoot_enter_method", mvChoosePhotoScene.getShootEnterMethod());
            c0ag4.LJ("multi_select_status", str);
            c0ag4.LJ("sub_position", ((MvChoosePhotoScene) awS569S0100000_17_I1.l0).commentNextSubPosition);
            c0ag4.LIZ(((MvChoosePhotoScene) awS569S0100000_17_I1.l0).commentAddedStaticCount, "cmt_static_photo_cnt");
            c0ag4.LIZ(((MvChoosePhotoScene) awS569S0100000_17_I1.l0).commentAddedLiveCount, "cmt_live_photo_cnt");
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [X.0bTA, com.bytedance.scene.Scene] */
    public static final Object invoke$25(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        List<TikTokMediaModel> selectedMediaModels;
        TikTokMediaModel tikTokMediaModel;
        CreativeModel creativeModel;
        TemplateData templateData;
        CameraSlotModel cameraSlotModel;
        ArrayList<VideoTemplateSlot> templateSlots;
        VideoTemplateSlot videoTemplateSlot;
        int iIntValue = ((Number) obj).intValue();
        ((0xr0) ((C0bTA) awS569S0100000_17_I1.l0).LLJJLIIIJLLLLLLLZ()).LJI.invoke(Integer.valueOf(iIntValue), Boolean.valueOf(((Boolean) obj2).booleanValue()));
        C0bT4 c0bT4 = ((C0bTA) awS569S0100000_17_I1.l0).LLLFFI;
        if (c0bT4 != null && (selectedMediaModels = c0bT4.getSelectedMediaModels()) != null && (tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ(iIntValue, selectedMediaModels)) != null) {
            if (C141820ajm.LIZ(tikTokMediaModel)) {
                ShortVideoContext shortVideoContext = ((C0bTA) awS569S0100000_17_I1.l0).LLLFF;
                if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (templateData = creativeModel.templateData) != null && (cameraSlotModel = templateData.getCameraSlotModel()) != null && (templateSlots = cameraSlotModel.getTemplateSlots()) != null && (videoTemplateSlot = (VideoTemplateSlot) 03SI.LJJLIIIJ(iIntValue, templateSlots)) != null) {
                    double duration = videoTemplateSlot.getDuration();
                    ?? r7 = (C0bTA) awS569S0100000_17_I1.l0;
                    if (!r7.LLLFZ.getBoolean("is_show_first_hint", false)) {
                        r7.w2(r7.getString(2131854324, Integer.valueOf((int) duration)));
                        r7.LLLFZ.storeBoolean("is_show_first_hint", true);
                    }
                }
                ((0xr0) ((C0bTA) awS569S0100000_17_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke();
            } else {
                ArrayList arrayList = new ArrayList();
                String strLJFF = tikTokMediaModel.LJFF();
                String musicPath = ((C0bTA) awS569S0100000_17_I1.l0).LLLFF.getMusicPath();
                ShortVideoContext shortVideoContext2 = ((C0bTA) awS569S0100000_17_I1.l0).LLLFF;
                arrayList.add(new 0xkK(strLJFF, musicPath, (int) shortVideoContext2.cameraComponentModel.mMaxDuration, (int) shortVideoContext2.LJIILL(), ((C0bTA) awS569S0100000_17_I1.l0).LLLFF.cameraComponentModel.musicEndTime, Boolean.valueOf(tikTokMediaModel.LJIILJJIL()), 128));
                ((0xr0) ((C0bTA) awS569S0100000_17_I1.l0).LLJJLIIIJLLLLLLLZ()).LJ.invoke(arrayList, Boolean.FALSE);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoTemplateCame_SlotBottomScene click or  position ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(" isDisabled=");
        sbLIZ.append(((C0bT4) awS569S0100000_17_I1.l0).LLJLILLLLZIIL);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        C0bT4 c0bT4 = (C0bT4) awS569S0100000_17_I1.l0;
        if (!c0bT4.LLJLILLLLZIIL) {
            int i = c0bT4.LLJJIJIL;
            c0bT4.LLJJIJIL = iIntValue;
            C140940aiM templateAdapter = c0bT4.getTemplateAdapter();
            if (templateAdapter != null) {
                templateAdapter.notifyItemChanged(i);
            }
            C140940aiM templateAdapter2 = ((C0bT4) awS569S0100000_17_I1.l0).getTemplateAdapter();
            if (templateAdapter2 != null) {
                templateAdapter2.notifyItemChanged(iIntValue);
            }
            Function2<? super Integer, ? super Boolean, Unit> function2 = ((C0bT4) awS569S0100000_17_I1.l0).LLJJJIL;
            if (function2 != null) {
                function2.invoke(Integer.valueOf(iIntValue), Boolean.valueOf(zBooleanValue));
            }
            ((C0bT4) awS569S0100000_17_I1.l0).LIZIZ(iIntValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        String str;
        084X r2 = (084X) obj2;
        if (r2 != null && (str = (String) r2.LIZ()) != null) {
            C05XK c05xk = new C05XK((Fragment) awS569S0100000_17_I1.l0);
            c05xk.LJIIL(str);
            c05xk.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        String str;
        084X r5 = (084X) obj2;
        if (r5 != null && (str = (String) r5.LIZ()) != null) {
            C05XK c05xk = new C05XK((Fragment) awS569S0100000_17_I1.l0);
            c05xk.LJIIL(str);
            c05xk.LJIILIIL();
            0eYq r0 = ((SocialAvatarClosetFragment) awS569S0100000_17_I1.l0).LLJJL;
            if (r0 != null) {
                r0.LIZ();
            }
            0eYq r02 = ((SocialAvatarClosetFragment) awS569S0100000_17_I1.l0).LLJZIJLIL;
            if (r02 != null) {
                r02.LIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        Boolean bool;
        View decorView;
        Activity activityLIZ;
        084X r5 = (084X) obj2;
        if (r5 != null && (bool = (Boolean) r5.LIZ()) != null) {
            boolean zBooleanValue = bool.booleanValue();
            0eYq r0 = ((SocialAvatarClosetFragment) awS569S0100000_17_I1.l0).LLJZIJLIL;
            if (r0 != null) {
                r0.LIZ();
            }
            if (zBooleanValue) {
                02LM r52 = ((SocialAvatarClosetFragment) awS569S0100000_17_I1.l0).requireActivity();
                AbstractC043504Oa[] abstractC043504OaArrLJII = 03C4.LJII();
                ArrayList arrayList = new ArrayList();
                for (AbstractC043504Oa abstractC043504Oa : abstractC043504OaArrLJII) {
                    Activity activityLIZIZ = abstractC043504Oa.LIZIZ();
                    if (activityLIZIZ != null && (activityLIZ = C007504Ae.LIZ(activityLIZIZ)) != null) {
                        arrayList.add(activityLIZ);
                    }
                }
                Activity activity = (Activity) 03SI.LJJLIIIJ(r1.indexOf(r52) - 1, 03SI.LJJJJLI(arrayList));
                if (activity == null || !(!activity.isFinishing())) {
                    C05XK c05xk = new C05XK((Activity) r52);
                    c05xk.LJIIJJI(2131834035);
                    c05xk.LJIILIIL();
                } else {
                    Window window = activity.getWindow();
                    if (window != null && (decorView = window.getDecorView()) != null) {
                        HandlerHook.viewPostDelay(decorView, new ARunnableS65S0100000_16_I1(activity, 20), 350L);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        084X r3 = (084X) obj2;
        if (r3 != null && r3.LIZ() != null) {
            C05XK c05xk = new C05XK((View) awS569S0100000_17_I1.l0);
            c05xk.LJIIL(02yJ.LIZJ().getString(2131851352));
            c05xk.LJ(3000L);
            c05xk.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            SocialAvatarClosetFragment socialAvatarClosetFragment = (SocialAvatarClosetFragment) awS569S0100000_17_I1.l0;
            C193450cOz c193450cOz = socialAvatarClosetFragment.LLLF;
            if (c193450cOz == null) {
                c193450cOz = new C193450cOz(socialAvatarClosetFragment.requireContext(), new AwS507S0100000_17_I1((SocialAvatarClosetFragment) awS569S0100000_17_I1.l0, 254));
                ((SocialAvatarClosetFragment) awS569S0100000_17_I1.l0).LLLF = c193450cOz;
            }
            c193450cOz.LIZLLL = 0L;
            if (!c193450cOz.LJ.isShowing()) {
                00fM.w4(c193450cOz.LJ);
                Window window = c193450cOz.LJ.getWindow();
                if (window != null) {
                    window.setLayout(-1, -1);
                }
                c193450cOz.LJFF.animate().cancel();
                00fM.R4(c193450cOz.LJFF, 1.0f);
                00fM.qc(c193450cOz.LJFF, 1.0f);
                00fM.Rc(c193450cOz.LJFF, 1.0f);
                if (C0cP0.LIZ()) {
                    00fM.R4(c193450cOz.LJFF, 0.0f);
                    00fM.qc(c193450cOz.LJFF, 0.9f);
                    00fM.Rc(c193450cOz.LJFF, 0.9f);
                    c193450cOz.LJFF.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(200L).setInterpolator(new DecelerateInterpolator()).start();
                }
            }
            c193450cOz.LIZIZ(((SocialAvatarClosetFragment) awS569S0100000_17_I1.l0).XY().m52getState().LLJLIL);
        } else {
            C193450cOz c193450cOz2 = ((SocialAvatarClosetFragment) awS569S0100000_17_I1.l0).LLLF;
            if (c193450cOz2 != null) {
                c193450cOz2.LIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        C193450cOz c193450cOz;
        long jLongValue = ((Number) obj2).longValue();
        if (((SocialAvatarClosetFragment) awS569S0100000_17_I1.l0).XY().m52getState().LLJL && (c193450cOz = ((SocialAvatarClosetFragment) awS569S0100000_17_I1.l0).LLLF) != null) {
            c193450cOz.LIZIZ(jLongValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((SocialAvatarClosetFragment) awS569S0100000_17_I1.l0).getClass();
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((SocialAvatarClosetFragment) awS569S0100000_17_I1.l0).getClass();
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        WeakHashMap<View, Double> weakHashMap;
        float fFloatValue = ((Number) obj2).floatValue();
        C211310cyB c211310cyB = (C211310cyB) ((WeakReference) awS569S0100000_17_I1.l0).get();
        if (c211310cyB != null && (weakHashMap = c211310cyB.LJ) != null) {
            weakHashMap.put(obj, Double.valueOf(fFloatValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        ((BaseCelebrationPreviewScene) awS569S0100000_17_I1.l0).LLLLLLLLL(((VEPreviewMusicParams) obj).mPath);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$36(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        int iLIZJ;
        int iIntValue = ((Number) obj).intValue();
        ((Boolean) obj2).booleanValue();
        ViewGroup.LayoutParams layoutParams = ((1Br9) awS569S0100000_17_I1.l0).getLayoutParams();
        float f = 50;
        int iLIZJ2 = 0;
        try {
            iLIZJ = C264605Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()));
        } catch (Exception unused) {
            iLIZJ = 0;
        }
        int i = iIntValue * iLIZJ;
        try {
            iLIZJ2 = C264605Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()));
        } catch (Exception unused2) {
        }
        int i2 = iLIZJ2 * 5;
        if (i > i2) {
            i = i2;
        }
        if (layoutParams != null && layoutParams.width != i) {
            layoutParams.width = i;
            1Br9 r0 = (1Br9) awS569S0100000_17_I1.l0;
            C05CD.LIZJ(r0);
            r0.setLayoutParams(layoutParams);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        String strLJFF;
        02LM activity;
        084X r2 = (084X) obj2;
        if (r2 != null && (strLJFF = (String) r2.LIZ()) != null && (activity = ((OtpFragment) awS569S0100000_17_I1.l0).getActivity()) != null) {
            if (strLJFF.length() == 0) {
                strLJFF = 07So.LJFF(2131843636);
            }
            C05XK c05xk = new C05XK((Activity) activity);
            c05xk.LJIIL(strLJFF);
            c05xk.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        MotionEvent motionEvent = (MotionEvent) obj2;
        if (motionEvent.getAction() == 0) {
            ((Function2) awS569S0100000_17_I1.l0).invoke(Float.valueOf(motionEvent.getX()), Float.valueOf(motionEvent.getY()));
        }
        return Boolean.FALSE;
    }

    public static final Object invoke$39(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        String str;
        0311 r4;
        03e4 r7 = (03e4) obj;
        084X r8 = (084X) obj2;
        if (r8 != null && (str = (String) r8.LIZ()) != null && (r4 = ((BulletinCommentKeyboardInputAssem) awS569S0100000_17_I1.l0).LLJJJ) != null) {
            String str2 = ((Object) 03Ir.LLLLII(r4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1lnWf6QAk5Ji4yVNQ85UrBQsmUSTkYOl+r5luaxYcVeXXapM8uqQv5Xe4TWIE03Ca5K7b2hdhjQe24rs0bmYeWzjnMqBKGo10xFYokZlgDrGgY9Q6UFCasJaXHzAWFctRkYlnrp4AvDbn9dNeF6pIX1Ev9DTShgUy9SjUfsPa1qCD9QPMAukOH/UhyIhxygFiYw=", (String[]) null))) + str;
            if (str2.length() > 1000) {
                Fragment fragmentLJI = C194504tK.LJI(r7);
                if (fragmentLJI != null) {
                    C05XK c05xk = new C05XK(fragmentLJI);
                    c05xk.LJIIJJI(2131828994);
                    c05xk.LJIILIIL();
                }
            } else {
                r4.setText(str2);
                r4.setSelection(str2.length());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        FrameLayout frameLayout;
        ISearchCardVideoLikeAbility iSearchCardVideoLikeAbility;
        TuxTextView tuxTextViewEY2;
        ISearchCardVideoPlayerAbility iSearchCardVideoPlayerAbility;
        FrameLayout frameLayoutTp2;
        ISearchCardVideoPlayerAbility iSearchCardVideoPlayerAbility2;
        05ms r4;
        FrameLayout frameLayout2;
        FrameLayout frameLayout3;
        ISearchCardVideoLikeAbility iSearchCardVideoLikeAbility2;
        TuxTextView tuxTextViewEY22;
        ISearchCardVideoPlayerAbility iSearchCardVideoPlayerAbility3;
        FrameLayout frameLayoutTp22;
        ISearchCardVideoPlayerAbility iSearchCardVideoPlayerAbility4;
        05ms r42;
        FrameLayout frameLayout4;
        084X r12 = (084X) obj2;
        if (r12 != null) {
            MusicAggregatedVideoRootAssem musicAggregatedVideoRootAssem = (MusicAggregatedVideoRootAssem) awS569S0100000_17_I1.l0;
            if (((Boolean) r12.LIZ).booleanValue()) {
                if (musicAggregatedVideoRootAssem.LLJLL.isRunning()) {
                    musicAggregatedVideoRootAssem.LLJLL.cancel();
                }
                if (!musicAggregatedVideoRootAssem.LLJLILLLLZIIL.isRunning() && !musicAggregatedVideoRootAssem.LLJLL.isRunning() && (((frameLayout3 = musicAggregatedVideoRootAssem.LLJJJJLIIL) == null || frameLayout3.getVisibility() != 0) && (iSearchCardVideoLikeAbility2 = (ISearchCardVideoLikeAbility) C157604nN.LIZ(C157604nN.LJIIL(musicAggregatedVideoRootAssem), ISearchCardVideoLikeAbility.class, null)) != null && (tuxTextViewEY22 = iSearchCardVideoLikeAbility2.eY2()) != null && (iSearchCardVideoPlayerAbility3 = (ISearchCardVideoPlayerAbility) C157604nN.LIZ(C157604nN.LJIIL(musicAggregatedVideoRootAssem), ISearchCardVideoPlayerAbility.class, null)) != null && (frameLayoutTp22 = iSearchCardVideoPlayerAbility3.tp2()) != null && (iSearchCardVideoPlayerAbility4 = (ISearchCardVideoPlayerAbility) C157604nN.LIZ(C157604nN.LJIIL(musicAggregatedVideoRootAssem), ISearchCardVideoPlayerAbility.class, null)) != null && (r42 = iSearchCardVideoPlayerAbility4.aK2()) != null && (frameLayout4 = musicAggregatedVideoRootAssem.LLJJJJLIIL) != null)) {
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat.addListener(new AAListenerS306S0100000_17_I1(r42, 1));
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS109S0300000_17_I1(r42, tuxTextViewEY22, frameLayoutTp22, 0));
                    ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat2.addListener(new AAListenerS238S0200000_17_I1(frameLayout4, frameLayout4, 0));
                    valueAnimatorOfFloat2.addUpdateListener(new AUListenerS227S0100000_17_I1(frameLayout4, 5));
                    AnimatorSet animatorSet = new AnimatorSet();
                    musicAggregatedVideoRootAssem.LLJLILLLLZIIL = animatorSet;
                    animatorSet.setInterpolator(08cb.LJIILL());
                    musicAggregatedVideoRootAssem.LLJLILLLLZIIL.setDuration(200L);
                    musicAggregatedVideoRootAssem.LLJLILLLLZIIL.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
                    musicAggregatedVideoRootAssem.LLJLILLLLZIIL.start();
                }
            } else if (musicAggregatedVideoRootAssem.LLJLILLLLZIIL.isRunning()) {
                musicAggregatedVideoRootAssem.LLJLILLLLZIIL.cancel();
            } else if (!musicAggregatedVideoRootAssem.LLJLILLLLZIIL.isRunning() && !musicAggregatedVideoRootAssem.LLJLL.isRunning() && (frameLayout = musicAggregatedVideoRootAssem.LLJJJJLIIL) != null && frameLayout.getVisibility() == 0 && (iSearchCardVideoLikeAbility = (ISearchCardVideoLikeAbility) C157604nN.LIZ(C157604nN.LJIIL(musicAggregatedVideoRootAssem), ISearchCardVideoLikeAbility.class, null)) != null && (tuxTextViewEY2 = iSearchCardVideoLikeAbility.eY2()) != null && (iSearchCardVideoPlayerAbility = (ISearchCardVideoPlayerAbility) C157604nN.LIZ(C157604nN.LJIIL(musicAggregatedVideoRootAssem), ISearchCardVideoPlayerAbility.class, null)) != null && (frameLayoutTp2 = iSearchCardVideoPlayerAbility.tp2()) != null && (iSearchCardVideoPlayerAbility2 = (ISearchCardVideoPlayerAbility) C157604nN.LIZ(C157604nN.LJIIL(musicAggregatedVideoRootAssem), ISearchCardVideoPlayerAbility.class, null)) != null && (r4 = iSearchCardVideoPlayerAbility2.aK2()) != null && (frameLayout2 = musicAggregatedVideoRootAssem.LLJJJJLIIL) != null) {
                ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat3.addListener(new AAListenerS306S0100000_17_I1(r4, 2));
                valueAnimatorOfFloat3.addUpdateListener(new AUListenerS109S0300000_17_I1(r4, tuxTextViewEY2, frameLayoutTp2, 1));
                ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat4.addListener(new AAListenerS238S0200000_17_I1(frameLayout2, frameLayout2, 1));
                valueAnimatorOfFloat4.addUpdateListener(new AUListenerS227S0100000_17_I1(frameLayout2, 6));
                AnimatorSet animatorSet2 = new AnimatorSet();
                musicAggregatedVideoRootAssem.LLJLL = animatorSet2;
                animatorSet2.setInterpolator(08cb.LJIILL());
                musicAggregatedVideoRootAssem.LLJLL.setDuration(200L);
                musicAggregatedVideoRootAssem.LLJLL.playTogether(valueAnimatorOfFloat3, valueAnimatorOfFloat4);
                musicAggregatedVideoRootAssem.LLJLL.start();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$40(kotlin.jvm.internal.AwS569S0100000_17_I1 r1, java.lang.Object r2, java.lang.Object r3) {
        /*
            java.lang.Number r2 = (java.lang.Number) r2
            int r2 = r2.intValue()
            com.ss.android.socialbase.downloader.exception.BaseException r3 = (com.ss.android.socialbase.downloader.exception.BaseException) r3
            java.lang.Object r1 = r1.l0
            X.05Kr r1 = (X.C289605Kr) r1
            X.0bMI r0 = X.C165700bMI.LIZ
            r0.getClass()
            boolean r0 = X.C165700bMI.LIZLLL(r2, r3)
            if (r0 != 0) goto L2b
            if (r3 == 0) goto L29
            int r0 = r3.getErrorCode()
        L1d:
            boolean r0 = X.C165700bMI.LIZLLL(r0, r3)
            if (r0 != 0) goto L2b
            r0 = 0
        L24:
            r1.element = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            r0 = -1
            goto L1d
        L2b:
            r0 = 1
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS569S0100000_17_I1.invoke$40(kotlin.jvm.internal.AwS569S0100000_17_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.List<kotlin.Pair<java.lang.Integer, java.lang.Boolean>>] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List<kotlin.Pair<java.lang.Integer, java.lang.Boolean>>] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.ArrayList] */
    public static final Object invoke$41(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        ?? arrayList;
        int iIntValue = ((Number) obj).intValue();
        Function1<String, Unit> function1 = ((C139960agm) awS569S0100000_17_I1.l0).LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(obj2);
        }
        C139960agm c139960agm = (C139960agm) awS569S0100000_17_I1.l0;
        List<Pair<Integer, Boolean>> list = c139960agm.LLJJIJIL;
        if (iIntValue < 0 || iIntValue >= list.size() || 1 == 0 || list == null) {
            arrayList = c139960agm.LLJJIJIL;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            int i = 0;
            for (Object obj3 : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(new Pair(((Pair) obj3).getFirst(), Boolean.valueOf(i == iIntValue)));
                i = i2;
            }
        }
        c139960agm.LLJJIJIL = arrayList;
        c139960agm.notifyDataSetChanged();
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        03e4 r6 = (03e4) obj;
        084X r7 = (084X) obj2;
        if (r7 != null) {
            AwS538S0100000_17_I1 awS538S0100000_17_I1 = new AwS538S0100000_17_I1((BotTitleBarCenterAssem) awS569S0100000_17_I1.l0, 379);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, -2.0f, 0.0f, 2.0f, 0.0f);
            valueAnimatorOfFloat.setDuration(1000L);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.setRepeatCount(-1);
            valueAnimatorOfFloat.setRepeatMode(1);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(awS538S0100000_17_I1, 37));
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r6);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C147230asV(valueAnimatorOfFloat, r7, null), 2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [android.view.View, com.bytedance.tux.icon.TuxIconView, java.lang.Object] */
    public static /* bridge */ /* synthetic */ Object invoke$43(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        ViewGroup viewGroup;
        UIAssem uIAssem = (UIAssem) obj;
        InterfaceC178870bmx interfaceC178870bmx = (InterfaceC178870bmx) obj2;
        if (((View) ((FeedDMCameraAssem) awS569S0100000_17_I1.l0).LLJJJJJIL.getValue()).getParent() == null) {
            View containerView = uIAssem.getContainerView();
            if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
                viewGroup.addView((View) ((FeedDMCameraAssem) awS569S0100000_17_I1.l0).LLJJJJJIL.getValue());
            }
        }
        if (interfaceC178870bmx instanceof C178880bmy) {
            00fM.LJLLILLLL(8, (View) ((FeedDMCameraAssem) awS569S0100000_17_I1.l0).LLJJJJJIL.getValue());
            FeedDMCameraAssem feedDMCameraAssem = (FeedDMCameraAssem) awS569S0100000_17_I1.l0;
            if (feedDMCameraAssem.LLJJJIL) {
                AppCompatImageView appCompatImageView = feedDMCameraAssem.LLJJJJ;
                if (appCompatImageView != null) {
                    00fM.LJLLILLLL(0, appCompatImageView);
                }
                TuxIconView tuxIconView = ((FeedDMCameraAssem) awS569S0100000_17_I1.l0).LLJJJJ;
                if (tuxIconView != null) {
                    00fM.u5(tuxIconView, 1.0f);
                }
                ((FeedDMCameraAssem) awS569S0100000_17_I1.l0).LLJJJIL = false;
            } else {
                ?? r5 = feedDMCameraAssem.LLJJJJ;
                if (r5 != 0) {
                    C421809uO.LIZ(r5);
                    00fM.R4((View) r5, 0.5f);
                    00fM.qc((View) r5, 1.2f);
                    00fM.Rc((View) r5, 1.2f);
                    C421809uO.LIZJ(r5);
                    ViewPropertyAnimator viewPropertyAnimatorAnimate = r5.animate();
                    viewPropertyAnimatorAnimate.scaleX(1.0f);
                    viewPropertyAnimatorAnimate.scaleY(1.0f);
                    viewPropertyAnimatorAnimate.setInterpolator(new OvershootInterpolator(5.0f));
                    viewPropertyAnimatorAnimate.setDuration(500L);
                    viewPropertyAnimatorAnimate.withEndAction(new ARunnableS66S0100000_17_I1((Object) r5, 202));
                    viewPropertyAnimatorAnimate.start();
                    ViewPropertyAnimator viewPropertyAnimatorAnimate2 = r5.animate();
                    viewPropertyAnimatorAnimate2.alpha(1.0f);
                    viewPropertyAnimatorAnimate2.setInterpolator(new LinearInterpolator());
                    viewPropertyAnimatorAnimate2.setDuration(500L);
                    viewPropertyAnimatorAnimate2.withEndAction(new ARunnableS66S0100000_17_I1((Object) r5, 203));
                    viewPropertyAnimatorAnimate2.start();
                }
            }
        } else {
            if (!(interfaceC178870bmx instanceof C178890bmz)) {
                throw new C422309uT();
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(uIAssem), (CoroutineContext) null, (040F) null, new C178860bmw((FeedDMCameraAssem) awS569S0100000_17_I1.l0, interfaceC178870bmx, null), 3);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$44(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        InterfaceC178820bms interfaceC178820bms;
        084X r10 = (084X) obj2;
        if (r10 != null && (interfaceC178820bms = (InterfaceC178820bms) r10.LIZ()) != null) {
            if (Intrinsics.LJI(interfaceC178820bms, C178850bmv.LIZ)) {
                CameraEffectViewModel.Ka3(((FeedDMCameraAssem) awS569S0100000_17_I1.l0).Ts());
            } else {
                if (!(interfaceC178820bms instanceof C178830bmt)) {
                    throw new C422309uT();
                }
                TuxIconView tuxIconView = ((FeedDMCameraAssem) awS569S0100000_17_I1.l0).LLJJJJ;
                if (tuxIconView != null) {
                    00fM.u5(tuxIconView, 0.0f);
                }
                039s r7 = (039s) ((FeedDMCameraAssem) awS569S0100000_17_I1.l0).LLJJJJJIL.getValue();
                C421809uO.LIZ(r7);
                00fM.R4(r7, 0.5f);
                00fM.qc(r7, 1.2f);
                00fM.Rc(r7, 1.2f);
                C421809uO.LIZJ(r7);
                ViewPropertyAnimator viewPropertyAnimatorAnimate = r7.animate();
                viewPropertyAnimatorAnimate.scaleX(1.0f);
                viewPropertyAnimatorAnimate.scaleY(1.0f);
                viewPropertyAnimatorAnimate.setInterpolator(new OvershootInterpolator(5.0f));
                viewPropertyAnimatorAnimate.setDuration(500L);
                viewPropertyAnimatorAnimate.withEndAction(new ARunnableS66S0100000_17_I1(r7, 204));
                viewPropertyAnimatorAnimate.start();
                ViewPropertyAnimator viewPropertyAnimatorAnimate2 = r7.animate();
                viewPropertyAnimatorAnimate2.alpha(1.0f);
                viewPropertyAnimatorAnimate2.setInterpolator(new LinearInterpolator());
                viewPropertyAnimatorAnimate2.setDuration(500L);
                viewPropertyAnimatorAnimate2.withEndAction(new ARunnableS66S0100000_17_I1(r7, 205));
                viewPropertyAnimatorAnimate2.start();
                CameraEffectViewModel cameraEffectViewModelTs = ((FeedDMCameraAssem) awS569S0100000_17_I1.l0).Ts();
                Effect effect = ((C178830bmt) interfaceC178820bms).LIZ;
                cameraEffectViewModelTs.getClass();
                String original_effect_id = effect.getOriginal_effect_id();
                if (original_effect_id != null) {
                    String name = effect.getName();
                    C09UP.LJI.getClass();
                    InterfaceC415509tN interfaceC415509tNLJ = C09UP.LJ();
                    C105404ex c105404ex = new C105404ex();
                    c105404ex.put("enter_from", "chat_page");
                    c105404ex.put("prop_id", original_effect_id);
                    c105404ex.put("effect_name", name);
                    interfaceC415509tNLJ.sendEvent("camera_icon_effect", 02y8.LIZIZ(c105404ex));
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.List<kotlin.Pair<java.lang.Integer, java.lang.Boolean>>] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List<kotlin.Pair<java.lang.Integer, java.lang.Boolean>>] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.ArrayList] */
    public static final Object invoke$45(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        ?? arrayList;
        int iIntValue = ((Number) obj).intValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C140510ahf c140510ahf = (C140510ahf) awS569S0100000_17_I1.l0;
        if (jCurrentTimeMillis - c140510ahf.LLJJJ > 1000) {
            c140510ahf.LLJJJ = System.currentTimeMillis();
            Function1<String, Unit> function1 = ((C140510ahf) awS569S0100000_17_I1.l0).LLJJIJI;
            if (function1 != null) {
                function1.invoke(obj2);
            }
            C140510ahf c140510ahf2 = (C140510ahf) awS569S0100000_17_I1.l0;
            List<Pair<Integer, Boolean>> list = c140510ahf2.LLJJIJIIJIL;
            if (iIntValue < 0 || iIntValue >= list.size() || 1 == 0 || list == null) {
                arrayList = c140510ahf2.LLJJIJIIJIL;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                int i = 0;
                for (Object obj3 : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    arrayList.add(new Pair(((Pair) obj3).getFirst(), Boolean.valueOf(i == iIntValue)));
                    i = i2;
                }
            }
            c140510ahf2.LLJJIJIIJIL = arrayList;
            c140510ahf2.notifyDataSetChanged();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        C190960cFk c190960cFk;
        Pair pair = (Pair) obj2;
        if (pair != null && (c190960cFk = ((1Ly7) awS569S0100000_17_I1.l0).LLJJIJIIJIL) != null) {
            Collection collection = (Collection) pair.getFirst();
            Collection collection2 = (Collection) pair.getSecond();
            ((ArrayList) c190960cFk.LLJJIJIIJIL).clear();
            ((ArrayList) c190960cFk.LLJJIJIL).clear();
            ((ArrayList) c190960cFk.LLJJIJIIJIL).addAll(collection);
            ((ArrayList) c190960cFk.LLJJIJIL).addAll(collection2);
            c190960cFk.requestLayout();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$47(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
        VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = videoEffects.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            18DA.LIZ.getClass();
            if (18DA.LJIIJJI((NLEVideoEffect) next)) {
                arrayList.add(next);
            }
        }
        Map map = (Map) awS569S0100000_17_I1.l0;
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLEVideoEffect nLEVideoEffect = (NLEVideoEffect) it3.next();
            map.put(nLETrackSlot.getUUID(), nLEVideoEffect);
            nLETrackSlot.removeVideoEffect(nLEVideoEffect);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        String workSpace;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj2;
        if (nLETrackSlot.getAIMatting() != null && ((workSpace = nLETrackSlot.getAIMatting().getSegment().getWorkSpace()) == null || workSpace.length() == 0 || !0qIY.LIZIZ(nLETrackSlot.getAIMatting().getSegment().getWorkSpace()))) {
            ((C289605Kr) awS569S0100000_17_I1.l0).element = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$49(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        String targetFilePath;
        DownloadInfo downloadInfo = (DownloadInfo) obj;
        if (downloadInfo != null && (targetFilePath = downloadInfo.getTargetFilePath()) != null) {
            ((Function1) awS569S0100000_17_I1.l0).invoke(targetFilePath);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        084X r3 = (084X) obj2;
        if (r3 != null) {
            ((Boolean) r3.LIZ).booleanValue();
            00fM.LLLLLLL((TuxIconView) awS569S0100000_17_I1.l0, 8);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$50(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        ((Function2) awS569S0100000_17_I1.l0).invoke(obj, obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$51(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        ((Function2) awS569S0100000_17_I1.l0).invoke(obj, obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$52(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        Integer num;
        LinearLayoutManager linearLayoutManager;
        032S r0;
        int iLIZJ;
        084X r3 = (084X) obj2;
        if (r3 != null && (num = (Integer) r3.LIZ()) != null) {
            int iIntValue = num.intValue();
            032S r02 = ((VibeFeedDiggDetailListAssem) awS569S0100000_17_I1.l0).LLJJIJIIJIL;
            RecyclerView.LayoutManager layoutManager = r02 != null ? r02.getLayoutManager() : null;
            if ((layoutManager instanceof GridLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null && (r0 = ((VibeFeedDiggDetailListAssem) awS569S0100000_17_I1.l0).LLJJIJIIJIL) != null) {
                int height = r0.getHeight();
                if ((iIntValue < linearLayoutManager.findFirstVisibleItemPosition() || iIntValue > linearLayoutManager.findLastVisibleItemPosition()) && (iLIZJ = (height / 2) - (C264605Bb.LIZJ(C04BV.LIZIZ(100)) / 2)) > 0) {
                    linearLayoutManager.scrollToPositionWithOffset(iIntValue, iLIZJ);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$53(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        03z4 r2 = (03z4) awS569S0100000_17_I1.l0;
        00QQ r1 = new 00QQ("", "", obj, obj2);
        030D.constructor-impl(r1);
        r2.resumeWith(r1);
        return Unit.LIZ;
    }

    public static final Object invoke$54(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        return TextUtils.ellipsize((CharSequence) obj, ((12Lv) awS569S0100000_17_I1.l0).getPaint(), ((Number) obj2).floatValue(), TextUtils.TruncateAt.END);
    }

    public static final Object invoke$55(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        Throwable th = (Throwable) obj2;
        046Z r0 = (046Z) awS569S0100000_17_I1.l0;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        if (th != null) {
            th.printStackTrace();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$56(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        Boolean bool = (Boolean) obj2;
        if (bool != null) {
            ((C0cGY) awS569S0100000_17_I1.l0).setIsBlockClick(bool.booleanValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$57(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        07e7.LJ(new AwS389S0200000_17_I1((C188540c6c) awS569S0100000_17_I1.l0, (List) obj, 74));
        return Unit.LIZ;
    }

    public static final Object invoke$58(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadComponent preload: getTemplate fail templateId=");
        sbLIZ.append((String) ((03KJ) awS569S0100000_17_I1.l0).element);
        sbLIZ.append(" errorMeg=");
        sbLIZ.append((String) obj);
        05xg.LJ(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$59(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        032S r3 = ((View) awS569S0100000_17_I1.l0).findViewById(2131402391);
        AsS23S0200000_17_I1 asS23S0200000_17_I1 = new AsS23S0200000_17_I1((Function0) obj, (Function2) obj2, 2);
        if (r3 != null) {
            r3.addOnScrollListener(asS23S0200000_17_I1);
        }
        return new AwS389S0200000_17_I1(r3, asS23S0200000_17_I1, 77);
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        084X r3 = (084X) obj2;
        if (r3 != null) {
            ((Boolean) r3.LIZ).booleanValue();
            00fM.LLLLLLL((TuxIconView) awS569S0100000_17_I1.l0, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$60(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        OfflineModeManagerVM offlineModeManagerVMTs = ((OfflineModeSheetPageAssem) awS569S0100000_17_I1.l0).Ts();
        040A.LIZLLL(ViewModelKt.getViewModelScope(offlineModeManagerVMTs), 03M1.LIZJ, (040F) null, new C181110bqZ(offlineModeManagerVMTs, null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$61(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        return 1HJ2.LIZ((String) obj, (String) obj2, ((Asset) awS569S0100000_17_I1.l0).getAsset_id());
    }

    public static final Object invoke$62(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        153O r1;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        153O accessory = ((035H) awS569S0100000_17_I1.l0).getAccessory();
        if ((accessory instanceof 0iSe) && (r1 = accessory) != null) {
            r1.LJIILJJIL(zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$63(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        153O r1;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        153O accessory = ((035H) awS569S0100000_17_I1.l0).getAccessory();
        if ((accessory instanceof 0iSe) && (r1 = accessory) != null) {
            r1.LJIILJJIL(zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$64(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        1Wis r0 = (1Wis) awS569S0100000_17_I1.l0;
        Function2 function2 = r0.LLJJIJI;
        if (function2 != null) {
            function2.invoke(r0.LLJJIJIL, Integer.valueOf(r0.LLJJIJIIJIL));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$65(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        Bitmap bitmap = (Bitmap) ((084X) obj2).LIZ;
        if (bitmap != null) {
            TakoPhotoPreviewAssem takoPhotoPreviewAssem = (TakoPhotoPreviewAssem) awS569S0100000_17_I1.l0;
            takoPhotoPreviewAssem.getClass();
            SmartImageView smartImageView = takoPhotoPreviewAssem.LLJJIJIIJIL;
            if (smartImageView != null) {
                smartImageView.getHierarchy().LJ(new BitmapDrawable(smartImageView.getContext().getResources(), bitmap), 1.0f, true);
            }
            takoPhotoPreviewAssem.getContentView().animate().cancel();
            00fM.R4(takoPhotoPreviewAssem.getContentView(), 0.0f);
            takoPhotoPreviewAssem.getContentView().animate().alpha(1.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
        } else {
            TakoPhotoPreviewAssem takoPhotoPreviewAssem2 = (TakoPhotoPreviewAssem) awS569S0100000_17_I1.l0;
            takoPhotoPreviewAssem2.getContentView().animate().cancel();
            00fM.R4(takoPhotoPreviewAssem2.getContentView(), 0.0f);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$66(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        153O r1;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        153O accessory = ((035H) awS569S0100000_17_I1.l0).getAccessory();
        if ((accessory instanceof 0iSe) && (r1 = accessory) != null) {
            r1.LJIILJJIL(zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$67(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        153O r1;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        153O accessory = ((035H) awS569S0100000_17_I1.l0).getAccessory();
        if ((accessory instanceof 0iSe) && (r1 = accessory) != null) {
            r1.LJIILJJIL(zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$68(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        153O r1;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        153O accessory = ((035H) awS569S0100000_17_I1.l0).getAccessory();
        if ((accessory instanceof 0iSe) && (r1 = accessory) != null) {
            r1.LJIILJJIL(zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$69(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        153O r1;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        153O accessory = ((035H) awS569S0100000_17_I1.l0).getAccessory();
        if ((accessory instanceof 0iSe) && (r1 = accessory) != null) {
            r1.LJIILJJIL(zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        BulletinPublishPanelInputAssem bulletinPublishPanelInputAssem;
        0311 r4;
        String str = (String) ((084X) obj2).LIZ();
        if (str != null && (r4 = (bulletinPublishPanelInputAssem = (BulletinPublishPanelInputAssem) awS569S0100000_17_I1.l0).LL) != null) {
            String str2 = ((Object) 03Ir.LLLLII(r4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1lvKYawI05Y5JmV89gfuUtLeuBJWk9uHaw2D6yp+YWPRG1PPHaUQ+LG0hjjZ7wKrDqjfIOQniaOZcGCZkQ8QXzQ+gy6OSrvcI5cAb+b6+DOkdOZKE6XwXp0HufUVud8XyeiBvBWU+PvKUXrLiUTdOleVFMwUqfh3+x8+ohpaJkHguUGiw40k9gPKh2VtBQNOQDz63Q==", (String[]) null))) + str;
            if (str2.length() > 1000) {
                Fragment fragmentLJI = C194504tK.LJI(bulletinPublishPanelInputAssem);
                if (fragmentLJI != null) {
                    C05XK c05xk = new C05XK(fragmentLJI);
                    c05xk.LJIIJJI(2131828994);
                    c05xk.LJIILIIL();
                }
            } else {
                r4.setText(str2);
                r4.setSelection(str2.length());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$70(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        if (!0Z23.LIZ.contains(Integer.valueOf(((CelebrationVideoTemplatePreviewScene) awS569S0100000_17_I1.l0).LLLFZ))) {
            ((CelebrationVideoTemplatePreviewScene) awS569S0100000_17_I1.l0).LLLFF.setVideoCanvasWidth(iIntValue2);
            ((CelebrationVideoTemplatePreviewScene) awS569S0100000_17_I1.l0).LLLFF.setVideoCanvasHeight((iIntValue2 / 9) * 16);
        }
        C214290d7d c214290d7d = ((CelebrationVideoTemplatePreviewScene) awS569S0100000_17_I1.l0).LLLLIILL;
        if (c214290d7d != null) {
            C0d8U c0d8ULJJIZ = c214290d7d.LJJIZ();
            c0d8ULJJIZ.LLL = iIntValue;
            RadiusLayout radiusLayout = c0d8ULJJIZ.LLLFF;
            if (radiusLayout != null) {
                C214530d8b.LIZ(radiusLayout);
            }
            0MDQ r2 = 0MDQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setWidth: itemWidth = ");
            sbLIZ.append(iIntValue);
            05xg.LIZLLL(r2, "CeleTempPreview", 02y4.LIZIZ(sbLIZ));
            c0d8ULJJIZ.LLJZIJLIL = (iIntValue * 16) / 9;
            NLEModel nLEModel = c0d8ULJJIZ.LLLIL;
            if (nLEModel != null) {
                c0d8ULJJIZ.LLJJLIIIJLLLLLLLZ(nLEModel, true, null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        ((ConcurrentHashMap) awS569S0100000_17_I1.l0).put(obj, obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS569S0100000_17_I1 awS569S0100000_17_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        String str = (String) obj2;
        046Z r1 = (046Z) awS569S0100000_17_I1.l0;
        try {
            Uri uriFromFile = Uri.fromFile(new 02xh(str));
            030D.constructor-impl(uriFromFile);
            r1.resumeWith(uriFromFile);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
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
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case d.c.a /* 20 */:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            case 38:
                return invoke$38(this, obj, obj2);
            case 39:
                return invoke$39(this, obj, obj2);
            case 40:
                return invoke$40(this, obj, obj2);
            case 41:
                return invoke$41(this, obj, obj2);
            case 42:
                return invoke$42(this, obj, obj2);
            case 43:
                return invoke$43(this, obj, obj2);
            case 44:
                return invoke$44(this, obj, obj2);
            case 45:
                return invoke$45(this, obj, obj2);
            case 46:
                return invoke$46(this, obj, obj2);
            case 47:
                return invoke$47(this, obj, obj2);
            case WeakNetworkPortraitServiceDefault.BUCKET_COUNT /* 48 */:
                return invoke$48(this, obj, obj2);
            case 49:
                return invoke$49(this, obj, obj2);
            case BaseNotice.RECOMMEND_LIVE /* 50 */:
                return invoke$50(this, obj, obj2);
            case 51:
                return invoke$51(this, obj, obj2);
            case 52:
                return invoke$52(this, obj, obj2);
            case 53:
                return invoke$53(this, obj, obj2);
            case 54:
                return invoke$54(this, obj, obj2);
            case 55:
                return invoke$55(this, obj, obj2);
            case 56:
                return invoke$56(this, obj, obj2);
            case 57:
                return invoke$57(this, obj, obj2);
            case 58:
                return invoke$58(this, obj, obj2);
            case 59:
                return invoke$59(this, obj, obj2);
            case 60:
                return invoke$60(this, obj, obj2);
            case 61:
                return invoke$61(this, obj, obj2);
            case BaseNotice.CREATOR /* 62 */:
                return invoke$62(this, obj, obj2);
            case 63:
                return invoke$63(this, obj, obj2);
            case 64:
                return invoke$64(this, obj, obj2);
            case 65:
                return invoke$65(this, obj, obj2);
            case 66:
                return invoke$66(this, obj, obj2);
            case 67:
                return invoke$67(this, obj, obj2);
            case 68:
                return invoke$68(this, obj, obj2);
            case 69:
                return invoke$69(this, obj, obj2);
            case 70:
                return invoke$70(this, obj, obj2);
            default:
                return null;
        }
    }
}
