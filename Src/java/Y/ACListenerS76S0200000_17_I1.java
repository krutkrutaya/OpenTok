package Y;

import X.00fM;
import X.018d;
import X.02LM;
import X.02y4;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03j7;
import X.040A;
import X.040F;
import X.047M;
import X.05xg;
import X.063X;
import X.063x;
import X.063z;
import X.07eK;
import X.07eU;
import X.0Eoa;
import X.0Gly;
import X.0MiV;
import X.0MrP;
import X.0MtL;
import X.0R22;
import X.0U7F;
import X.0Xya;
import X.0aD2;
import X.117U;
import X.1I9E;
import X.1IAA;
import X.1KgY;
import X.AbstractC140780ai6;
import X.C007504Ae;
import X.C04ND;
import X.C0AG4;
import X.C0bZ3;
import X.C0bZ5;
import X.C0c5O;
import X.C0c6G;
import X.C0c6H;
import X.C0cAT;
import X.C0cAU;
import X.C0cIN;
import X.C0cIQ;
import X.C0cL4;
import X.C127520aMi;
import X.C130180aR0;
import X.C132600aUu;
import X.C132620aUw;
import X.C133290aW1;
import X.C135550aZf;
import X.C138000adc;
import X.C138350aeB;
import X.C139030afH;
import X.C142420akk;
import X.C144590aoF;
import X.C144610aoH;
import X.C144620aoI;
import X.C147930atd;
import X.C169240bTw;
import X.C171370bar;
import X.C171380bas;
import X.C179900boc;
import X.C186550bzL;
import X.C186560bzM;
import X.C189500c9u;
import X.C190470cDn;
import X.C192370cKv;
import X.C192380cKw;
import X.InterfaceC127460aMc;
import X.InterfaceC137550act;
import X.InterfaceC140770ai5;
import X.InterfaceC189510c9v;
import X.ViewOnClickListenerC137960adY;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MemeItemCell;
import com.ss.android.ugc.aweme.story.archive2.list.StoryArchiveV2ListAssem;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACListenerS76S0200000_17_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS76S0200000_17_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onClick$0(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        ((Function0) aCListenerS76S0200000_17_I1.l0).invoke();
        Function1<? super String, Unit> function1 = ((C133290aW1) aCListenerS76S0200000_17_I1.l1).LLJJJ;
        if (function1 != null) {
            function1.invoke("message clicked");
        }
    }

    public static final void onClick$1(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        View view2 = (View) aCListenerS76S0200000_17_I1.l0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - (view2.getTag(1123460103) != null ? ((Long) view2.getTag(1123460103)).longValue() : -601L) >= (view2.getTag(1123461123) != null ? ((Long) view2.getTag(1123461123)).longValue() : 600L)) {
            view2.setTag(1123460103, Long.valueOf(jCurrentTimeMillis));
            ((Function1) aCListenerS76S0200000_17_I1.l1).invoke(view);
        }
    }

    public static final void onClick$10(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) aCListenerS76S0200000_17_I1.l0, "//story_thought_creation_activity");
        smartRouteBuildRoute.withParam("enter_from", ((StoryArchiveV2ListAssem) aCListenerS76S0200000_17_I1.l1).Ys().LLJJIJIIJIL);
        smartRouteBuildRoute.withParam("enter_method", "archive_thought_tab_post_new");
        smartRouteBuildRoute.open();
    }

    public static final void onClick$11(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        ((07eU) aCListenerS76S0200000_17_I1.l0).LIZJ();
        0Xya r0 = (0Xya) aCListenerS76S0200000_17_I1.l1;
        Function1 function1 = r0.LJII;
        if (function1 != null) {
            function1.invoke(r0.LIZIZ);
        }
        ShareFeature shareFeatureLIZ = ShareFeature.LIZ.LIZ();
        if (shareFeatureLIZ != null) {
            shareFeatureLIZ.LJIILLIIL("click");
        }
    }

    public static final void onClick$12(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        if (!C0cAU.LIZ() && C190470cDn.LIZ()) {
            new 1KgY(((TuxIconView) aCListenerS76S0200000_17_I1.l0).getContext()).LIZ(0);
        }
        ((C0cAT) aCListenerS76S0200000_17_I1.l1).LIZIZ.invoke();
    }

    public static final void onClick$13(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        07eK r2 = new 07eK(0aD2.LIZ());
        r2.LJ("enter_from", "personal_homepage");
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((C192370cKv) aCListenerS76S0200000_17_I1.l0).LLJJIJI, "//webview");
        smartRouteBuildRoute.withParam("url", r2.LJFF());
        smartRouteBuildRoute.withParam("hide_nav_bar", true);
        smartRouteBuildRoute.withParam("enter_from", "personal_homepage");
        smartRouteBuildRoute.open();
        Keva.getRepo("keva_repo_landscape_component").storeBoolean("learn_more_entered", true);
        063X r3 = new 063X();
        063z r22 = 063x.LIZ;
        r3.LJI("current_page", "personal_homepage", r22);
        r3.LJI("user_id", 03j7.LJFF().getCurUserId(), r22);
        r3.LJI("enter_from", "personal_homepage", r22);
        047M.LJIIZILJ("click_long_video_intro", r3.LIZ);
        ((0U7F) aCListenerS76S0200000_17_I1.l1).LIZIZ();
    }

    public static final void onClick$14(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        if (((AbstractC140780ai6) aCListenerS76S0200000_17_I1.l0).LLLIL((TikTokMediaModel) aCListenerS76S0200000_17_I1.l1)) {
            ((AbstractC140780ai6) aCListenerS76S0200000_17_I1.l0).LLLLIIL((TikTokMediaModel) aCListenerS76S0200000_17_I1.l1);
            return;
        }
        InterfaceC140770ai5 interfaceC140770ai5 = ((AbstractC140780ai6) aCListenerS76S0200000_17_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (interfaceC140770ai5 != null) {
            interfaceC140770ai5.LIZ(view, (TikTokMediaModel) aCListenerS76S0200000_17_I1.l1);
        }
    }

    public static final void onClick$15(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        ((C0c5O) aCListenerS76S0200000_17_I1.l0).LLJJIJI.invoke((StickerItem) aCListenerS76S0200000_17_I1.l1);
    }

    public static final void onClick$16(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        C04ND.LIZ.LIZLLL().LJ(((Scene) aCListenerS76S0200000_17_I1.l0).requireActivity());
        C132600aUu c132600aUu = (C132600aUu) aCListenerS76S0200000_17_I1.l1;
        C130180aR0.LIZIZ(c132600aUu.LIZ, c132600aUu.LIZIZ, c132600aUu.LIZLLL, true);
    }

    public static final void onClick$17(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        C04ND.LIZ.LIZLLL().LJ(((Scene) aCListenerS76S0200000_17_I1.l0).requireActivity());
        C132620aUw c132620aUw = (C132620aUw) aCListenerS76S0200000_17_I1.l1;
        C130180aR0.LIZIZ(c132620aUw.LIZ, c132620aUw.LIZIZ, c132620aUw.LJ, false);
    }

    public static final void onClick$18(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        C04ND.LIZ.LIZLLL().LJ(((Scene) aCListenerS76S0200000_17_I1.l0).requireActivity());
        C132620aUw c132620aUw = (C132620aUw) aCListenerS76S0200000_17_I1.l1;
        C130180aR0.LIZIZ(c132620aUw.LIZ, c132620aUw.LIZIZ, c132620aUw.LJ, false);
    }

    public static final void onClick$19(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        C04ND.LIZ.LIZLLL().LJ(((Scene) aCListenerS76S0200000_17_I1.l0).requireActivity());
        C132620aUw c132620aUw = (C132620aUw) aCListenerS76S0200000_17_I1.l1;
        C130180aR0.LIZIZ(c132620aUw.LIZ, c132620aUw.LIZIZ, c132620aUw.LJ, false);
    }

    public static final void onClick$2(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        boolean z = ((LinearLayout) aCListenerS76S0200000_17_I1.l0).getVisibility() != 0;
        00fM.LJLLLLLL(z ? 0 : 8, (LinearLayout) aCListenerS76S0200000_17_I1.l0);
        ((TextView) ((LinearLayout) aCListenerS76S0200000_17_I1.l1).getChildAt(2)).setText(z ? "⌄" : "›");
    }

    public static final void onClick$20(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        02LM r4;
        02LM r42 = ((Scene) aCListenerS76S0200000_17_I1.l0).requireActivity();
        if (!(r42 instanceof 02LM) || (r4 = r42) == null) {
            return;
        }
        C0AG4 c0ag4 = (C0AG4) aCListenerS76S0200000_17_I1.l1;
        List list = 0R22.LIZ;
        0R22.LIZ("enter_upload_page", c0ag4.LIZ);
        r4.getIntent().putExtra("select_from_private_album", true);
        CopyOnWriteArrayList copyOnWriteArrayList = 0MiV.LIZ;
        0MiV.LIZ(r4, 0MtL.IMAGE_AND_VIDEO, 12353, Integer.MAX_VALUE, 03FD.INSTANCE);
    }

    public static final void onClick$21(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("streaming retry clicked, uuid=");
        sbLIZ.append(((0Eoa) aCListenerS76S0200000_17_I1.l0).getUuid());
        02y4.LIZIZ(sbLIZ);
        ((Function1) aCListenerS76S0200000_17_I1.l1).invoke((0Eoa) aCListenerS76S0200000_17_I1.l0);
    }

    public static final void onClick$22(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        ((07eU) aCListenerS76S0200000_17_I1.l0).LIZJ();
        ((Function0) aCListenerS76S0200000_17_I1.l1).invoke();
    }

    public static final void onClick$23(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        ((07eU) aCListenerS76S0200000_17_I1.l0).LIZJ();
        ((Function0) aCListenerS76S0200000_17_I1.l1).invoke();
    }

    public static final void onClick$24(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        ((C0bZ3) aCListenerS76S0200000_17_I1.l0).LLJLLIL(((C0bZ5) aCListenerS76S0200000_17_I1.l1).getAdapterPosition(), true, 117U.LIZ);
    }

    public static final void onClick$25(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        MemeItemCell memeItemCell = (MemeItemCell) aCListenerS76S0200000_17_I1.l0;
        InterfaceC189510c9v interfaceC189510c9v = (InterfaceC189510c9v) memeItemCell.LL.getValue(memeItemCell, MemeItemCell.LLJJIJIL[0]);
        if (interfaceC189510c9v != null) {
            interfaceC189510c9v.Mc0(((C189500c9u) aCListenerS76S0200000_17_I1.l1).LL);
        }
    }

    public static final void onClick$26(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        LifecycleOwner lifecycleOwnerLIZIZ;
        LifecycleCoroutineScope lifecycleScope;
        ((Function1) aCListenerS76S0200000_17_I1.l0).invoke("close");
        Context context = ((View) aCListenerS76S0200000_17_I1.l1).getContext();
        if (context == null || (lifecycleOwnerLIZIZ = 0Gly.LIZIZ(context)) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZIZ)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C169240bTw(null), 2);
    }

    public static final void onClick$27(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        int bindingAdapterPosition = ((C186560bzM) aCListenerS76S0200000_17_I1.l0).getBindingAdapterPosition();
        if (bindingAdapterPosition != -1) {
            ((C186550bzL) aCListenerS76S0200000_17_I1.l1).LLJJIJI.invoke(Integer.valueOf(bindingAdapterPosition), ListProtector.get(((C186550bzL) aCListenerS76S0200000_17_I1.l1).LL, bindingAdapterPosition));
        }
    }

    public static final void onClick$28(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        1IAA r1 = (1IAA) aCListenerS76S0200000_17_I1.l0;
        Context context = ((ViewGroup) aCListenerS76S0200000_17_I1.l1).getContext();
        r1.getClass();
        Activity activityLIZ = C007504Ae.LIZ(context);
        if (activityLIZ != null) {
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(Uri.fromParts("package", activityLIZ.getPackageName(), null));
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLIZ, intent, "Context_startActivity_1");
            018d.LIZ(intent, activityLIZ);
            03Ir.LJIILIIL(activityLIZ, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqkYobP3j7s2E1cRBMFd8FwMTicYC4RJtGM1dzyDqWx4SXZNK+hi3r2u7ic8llJq0eaPXXtC+QprI8RneSob2VTkWsgqdzmQViuR/HtNVFLOloP8khvrUnMIRNc957XNxxDXZD0ibs8CmBeKSWas4mLDRiMIC9uAk6Ukp8iqtu8+BYIHi8N2kF40KRCu9BjwQN0JOMRdQ/x+4im8ttBcDE+s9dkxp5jEzctbXkhHe5EfI0MANars10G4n+MaWyH+BrWZrXl8WTd7yUEPHCavNgYjSAPNanZgKGjZibts8oQY1tI/AwGClkcVPlHKbBqKcNJyBDejCR3jOnsAk72gQ==", (String[]) null));
        }
    }

    public static final void onClick$29(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        C171370bar c171370bar = (C171370bar) aCListenerS76S0200000_17_I1.l0;
        int i = c171370bar.LLJJIJIIJIL;
        c171370bar.LLJJIJIIJIL = ((C171380bas) aCListenerS76S0200000_17_I1.l1).getBindingAdapterPosition();
        ((C171370bar) aCListenerS76S0200000_17_I1.l0).notifyItemChanged(i);
        C171370bar c171370bar2 = (C171370bar) aCListenerS76S0200000_17_I1.l0;
        c171370bar2.notifyItemChanged(c171370bar2.LLJJIJIIJIL);
    }

    public static final void onClick$3(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        int bindingAdapterPosition = ((C138350aeB) aCListenerS76S0200000_17_I1.l0).getBindingAdapterPosition();
        if (bindingAdapterPosition != -1) {
            ((C139030afH) aCListenerS76S0200000_17_I1.l1).setSelectedAt(bindingAdapterPosition);
        }
    }

    public static final void onClick$30(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        ((C0cIN) aCListenerS76S0200000_17_I1.l0).LLJJIJI.invoke((C0cIQ) aCListenerS76S0200000_17_I1.l1);
    }

    public static final void onClick$31(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        C192380cKw.LJIILIIL(view != null ? view.getContext() : null);
        0U7F r1 = (0U7F) aCListenerS76S0200000_17_I1.l1;
        r1.LIZ.LJIILJJIL = null;
        r1.LIZIZ();
    }

    public static final void onClick$32(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        C192380cKw.LJIILIIL(view != null ? view.getContext() : null);
        0U7F r1 = (0U7F) aCListenerS76S0200000_17_I1.l1;
        r1.LIZ.LJIILJJIL = null;
        r1.LIZIZ();
    }

    public static final void onClick$33(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        C0cL4.LJIIL(view != null ? view.getContext() : null);
        0U7F r1 = (0U7F) aCListenerS76S0200000_17_I1.l1;
        r1.LIZ.LJIILJJIL = null;
        r1.LIZIZ();
    }

    public static final void onClick$34(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        C0cL4.LJIIL(view != null ? view.getContext() : null);
        0U7F r1 = (0U7F) aCListenerS76S0200000_17_I1.l1;
        r1.LIZ.LJIILJJIL = null;
        r1.LIZIZ();
    }

    public static final void onClick$35(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        ((C179900boc) aCListenerS76S0200000_17_I1.l0).LLJJIJIIJIL.invoke((1I9E) aCListenerS76S0200000_17_I1.l1);
    }

    public static final void onClick$4(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        ArrayList<TikTokMediaModel> arrayListEw;
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPickPreview [addMediaAlbum] Next clicked, mixedController=");
        sbLIZ.append(((C142420akk) aCListenerS76S0200000_17_I1.l0).C4().videoImageMixedController != null);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        InterfaceC127460aMc interfaceC127460aMc = ((C142420akk) aCListenerS76S0200000_17_I1.l0).C4().videoImageMixedController;
        if (interfaceC127460aMc == null || (arrayListEw = interfaceC127460aMc.Ew()) == null) {
            arrayListEw = 03FD.INSTANCE;
        }
        ((C142420akk) aCListenerS76S0200000_17_I1.l0).Fn2("upload_page", arrayListEw.size());
        if (((C142420akk) aCListenerS76S0200000_17_I1.l0).r3(arrayListEw, "add_media_next")) {
            return;
        }
        ((View) aCListenerS76S0200000_17_I1.l1).performClick();
    }

    public static final void onClick$5(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        C135550aZf c135550aZf = (C135550aZf) aCListenerS76S0200000_17_I1.l0;
        FrameLayout frameLayout = (FrameLayout) aCListenerS76S0200000_17_I1.l1;
        c135550aZf.getClass();
        00fM.LJLLL(8, frameLayout);
        if (c135550aZf.mActivity != null) {
            Intent intent = new Intent();
            intent.putExtra("key_custom_banner_dismissed", true);
            03Ir.LJIIIZ(-1, c135550aZf.mActivity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkdTRjIENBfvs0uavXjSXEDau27GyYrPyK/QDSg9KKzkenDPbW0aHGW9e8MdhAQU3BhFGLo4+009DOCKzEhcWIih5QxDuitx1tsWTNqGaH3PqjAeD1UmZNUZw/XKVj2HDC0BQsBsrj0apMqQrMVHpBQ30o1wLXt6HLQ==", (String[]) null));
        }
    }

    public static final void onClick$6(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        C144590aoF c144590aoF = (C144590aoF) aCListenerS76S0200000_17_I1.l0;
        Function0<Unit> function0 = c144590aoF.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        } else {
            if (((Activity) aCListenerS76S0200000_17_I1.l1) == null) {
                return;
            }
            C144610aoH c144610aoH = (C144610aoH) c144590aoF.LLJJIJI.invoke();
            int i = C144590aoF.LLJJIJIL;
            C144620aoI.LIZ((Activity) aCListenerS76S0200000_17_I1.l1, ((C144590aoF) aCListenerS76S0200000_17_I1.l0).LL, c144610aoH, false);
        }
    }

    public static final void onClick$7(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        C147930atd c147930atd = (C147930atd) aCListenerS76S0200000_17_I1.l0;
        OnThisDayTiktokMediaModel onThisDayTiktokMediaModel = c147930atd.LLJLIL;
        if (onThisDayTiktokMediaModel != null) {
            c147930atd.LLJJIJIIJIL.invoke((View) aCListenerS76S0200000_17_I1.l1, onThisDayTiktokMediaModel);
        }
    }

    public static final void onClick$8(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        C0c6G c0c6G = (C0c6G) aCListenerS76S0200000_17_I1.l0;
        if (!c0c6G.LLLILZJ || c0c6G.LLLIZZ || c0c6G.LLLJ) {
            return;
        }
        Function1<View, Unit> function1 = c0c6G.LLLFF;
        if (function1 == null) {
            c0c6G.LLL();
        } else {
            function1.invoke((C0c6H) aCListenerS76S0200000_17_I1.l1);
        }
    }

    public static final void onClick$9(ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1, View view) {
        ViewOnClickListenerC137960adY viewOnClickListenerC137960adY = (ViewOnClickListenerC137960adY) aCListenerS76S0200000_17_I1.l0;
        int i = viewOnClickListenerC137960adY.LL;
        viewOnClickListenerC137960adY.LL = ((C138000adc) aCListenerS76S0200000_17_I1.l1).getAdapterPosition();
        ((ViewOnClickListenerC137960adY) aCListenerS76S0200000_17_I1.l0).notifyItemChanged(i);
        ViewOnClickListenerC137960adY viewOnClickListenerC137960adY2 = (ViewOnClickListenerC137960adY) aCListenerS76S0200000_17_I1.l0;
        viewOnClickListenerC137960adY2.notifyItemChanged(viewOnClickListenerC137960adY2.LL);
        Object tag = view.getTag();
        ViewOnClickListenerC137960adY viewOnClickListenerC137960adY3 = (ViewOnClickListenerC137960adY) aCListenerS76S0200000_17_I1.l0;
        C127520aMi c127520aMi = (C127520aMi) tag;
        InterfaceC137550act interfaceC137550act = viewOnClickListenerC137960adY3.LLJJJJ;
        if (interfaceC137550act != null) {
            interfaceC137550act.LLILII(c127520aMi, true, viewOnClickListenerC137960adY3.LLJJJ, true, true, true, true);
            viewOnClickListenerC137960adY3.LLJJJJJIL = c127520aMi;
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case 7:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case 15:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
            case 18:
                onClick$18(this, view);
                break;
            case 19:
                onClick$19(this, view);
                break;
            case d.c.a /* 20 */:
                onClick$20(this, view);
                break;
            case 21:
                onClick$21(this, view);
                break;
            case 22:
                onClick$22(this, view);
                break;
            case 23:
                onClick$23(this, view);
                break;
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                onClick$24(this, view);
                break;
            case 25:
                onClick$25(this, view);
                break;
            case 26:
                onClick$26(this, view);
                break;
            case 27:
                onClick$27(this, view);
                break;
            case 28:
                onClick$28(this, view);
                break;
            case 29:
                onClick$29(this, view);
                break;
            case 30:
                onClick$30(this, view);
                break;
            case 31:
                onClick$31(this, view);
                break;
            case 32:
                onClick$32(this, view);
                break;
            case 33:
                onClick$33(this, view);
                break;
            case 34:
                onClick$34(this, view);
                break;
            case 35:
                onClick$35(this, view);
                break;
        }
    }
}
