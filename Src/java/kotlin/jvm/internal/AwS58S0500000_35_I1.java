package kotlin.jvm.internal;

import X.02zD;
import X.033M;
import X.03KJ;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.04Ae;
import X.06FY;
import X.06pg;
import X.07nX;
import X.09OK;
import X.0umF;
import X.13ZE;
import X.19G0;
import X.19Mc;
import X.1DAL;
import X.1DAM;
import X.1LdJ;
import X.C128000fM;
import X.C1HPN;
import X.C1HPO;
import X.C1I5Y;
import X.C293171Hu3;
import X.EnumC293151Hu1;
import Y.AfS144S0100000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.webkit.WebView;
import android.widget.FrameLayout;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2;
import com.ss.android.ugc.aweme.socialgame.impl.playable.permission.PlayableMediaPermission;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS58S0500000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0500000_35_I1(03zJ r3, C1HPN c1hpn, Context context, VideoPublishEditModel videoPublishEditModel, Activity activity, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1hpn;
        this.l2 = context;
        this.l3 = videoPublishEditModel;
        this.l4 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0500000_35_I1(Activity activity, AIGCPictureHandler aIGCPictureHandler, List list, Function0 function0, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l0 = aIGCPictureHandler;
        this.l1 = function0;
        this.l2 = activity;
        this.l3 = list;
        this.l4 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS58S0500000_35_I1(Context context, Context context2, InteractStickerStruct interactStickerStruct, 09OK r6, Aweme aweme, 03KJ<06FY> r8) {
        super(0);
        this.$t = r8;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = interactStickerStruct;
        this.l3 = r6;
        this.l4 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS58S0500000_35_I1(View view, View view2, C293171Hu3 c293171Hu3, 033M r6, SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = view;
        this.l1 = view2;
        this.l2 = c293171Hu3;
        this.l3 = r6;
        this.l4 = socialAvatarCreationViewModelV2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS58S0500000_35_I1(PlayableMediaPermission playableMediaPermission, PlayableMediaPermission playableMediaPermission2, Activity activity, WebView webView, List<String> list, C1I5Y c1i5y) {
        super(0);
        this.$t = c1i5y;
        this.l0 = playableMediaPermission;
        this.l1 = playableMediaPermission2;
        this.l2 = activity;
        this.l3 = webView;
        this.l4 = list;
    }

    public static final Object invoke$0(AwS58S0500000_35_I1 awS58S0500000_35_I1) throws JSONException {
        AIGCPictureHandler.checkValidAndUpload$continueRun((AIGCPictureHandler) awS58S0500000_35_I1.l0, (Activity) awS58S0500000_35_I1.l2, (List) awS58S0500000_35_I1.l3, (Function1) awS58S0500000_35_I1.l4);
        0umF.LIZJ("confirm", ((AIGCPictureHandler) awS58S0500000_35_I1.l0).isFastPath ? "fast" : "slow");
        ((Function0) awS58S0500000_35_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS58S0500000_35_I1 awS58S0500000_35_I1) {
        1LdJ.LIZLLL((Context) awS58S0500000_35_I1.l0, (InteractStickerStruct) awS58S0500000_35_I1.l1, (09OK) awS58S0500000_35_I1.l2, (Aweme) awS58S0500000_35_I1.l3);
        06FY r0 = (06FY) ((03KJ) awS58S0500000_35_I1.l4).element;
        if (r0 != null) {
            r0.dismiss();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS58S0500000_35_I1 awS58S0500000_35_I1) {
        1LdJ.LIZJ((Context) awS58S0500000_35_I1.l0, (InteractStickerStruct) awS58S0500000_35_I1.l1, (09OK) awS58S0500000_35_I1.l2, (Aweme) awS58S0500000_35_I1.l3);
        06FY r0 = (06FY) ((03KJ) awS58S0500000_35_I1.l4).element;
        if (r0 != null) {
            r0.dismiss();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS58S0500000_35_I1 awS58S0500000_35_I1) {
        Activity activityLIZ = 04Ae.LIZ(((View) awS58S0500000_35_I1.l0).getContext());
        Window window = activityLIZ != null ? activityLIZ.getWindow() : null;
        C293171Hu3 c293171Hu3 = (C293171Hu3) awS58S0500000_35_I1.l1;
        EnumC293151Hu1 enumC293151Hu1 = c293171Hu3.LIZ;
        if ((enumC293151Hu1 == EnumC293151Hu1.FLASH_ON || (enumC293151Hu1 == EnumC293151Hu1.FLASH_AUTO && c293171Hu3.LIZJ)) && window != null) {
            1DAM r0 = new 1DAM();
            View view = (View) awS58S0500000_35_I1.l0;
            1DAL r4 = new 1DAL(view, window, r0);
            FrameLayout frameLayout = new FrameLayout(view.getContext());
            frameLayout.setBackgroundColor(-1);
            C128000fM.LJLLL(0, frameLayout);
            C128000fM.S4(frameLayout, 0.0f);
            if (view instanceof ViewGroup) {
                ((ViewGroup) view).addView(frameLayout);
                frameLayout.bringToFront();
            }
            r4.LIZLLL = frameLayout;
            040A.LIZLLL((033M) awS58S0500000_35_I1.l2, (CoroutineContext) null, (040F) null, new 13ZE((SocialAvatarCreationViewModelV2) awS58S0500000_35_I1.l3, r4, (Function0) awS58S0500000_35_I1.l4, (03z4) null), 3);
        } else {
            SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2 = (SocialAvatarCreationViewModelV2) awS58S0500000_35_I1.l3;
            socialAvatarCreationViewModelV2.LLLIL = false;
            socialAvatarCreationViewModelV2.Ta3();
            ((Function0) awS58S0500000_35_I1.l4).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS58S0500000_35_I1 awS58S0500000_35_I1) {
        PlayableMediaPermission playableMediaPermission = (PlayableMediaPermission) awS58S0500000_35_I1.l0;
        Activity activity = (Activity) awS58S0500000_35_I1.l1;
        WebView webView = (WebView) awS58S0500000_35_I1.l2;
        List list = (List) awS58S0500000_35_I1.l3;
        C1I5Y c1i5y = (C1I5Y) awS58S0500000_35_I1.l4;
        playableMediaPermission.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            06pg.LIZ.getClass();
            if (!06pg.LIZLLL(activity, (String) obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty() || arrayList.isEmpty()) {
            c1i5y.LIZIZ(activity);
        } else {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                06pg.LIZ.getClass();
                if (06pg.LJI(activity, str, true)) {
                    playableMediaPermission.LIZ(activity, webView, arrayList, c1i5y);
                    break;
                }
            }
            c1i5y.LIZIZ(activity);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS58S0500000_35_I1 awS58S0500000_35_I1) {
        if (((03zJ) awS58S0500000_35_I1.l0).LLJJIJI) {
            ((C1HPN) awS58S0500000_35_I1.l1).LIZ(C1HPO.LLJJIJIL);
            return Unit.LIZ;
        }
        try {
            ((C1HPN) awS58S0500000_35_I1.l1).LIZLLL = System.currentTimeMillis();
            19Mc r6 = new 19Mc();
            r6.LJI((Context) awS58S0500000_35_I1.l2, (VideoPublishEditModel) awS58S0500000_35_I1.l3, 0L, (Activity) awS58S0500000_35_I1.l4);
            03zJ r5 = (03zJ) awS58S0500000_35_I1.l0;
            final VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS58S0500000_35_I1.l3;
            07nX r4 = 19Mc.LJIIIIZZ(r6, videoPublishEditModel, new 19G0() { // from class: X.1HPP
                public final void LIZ(AVMusic aVMusic) {
                    0yAz.LJII(aVMusic, false, videoPublishEditModel.creativeModel.musicBuzModel);
                    videoPublishEditModel.setMMusicPath(aVMusic.path);
                    videoPublishEditModel.setMusicVolume(1.0f);
                }

                public final MusicBuzModel LIZIZ() {
                    return videoPublishEditModel.creativeModel.musicBuzModel;
                }
            }, false, false, false, (NLEModel) null, 252);
            C1HPN c1hpn = (C1HPN) awS58S0500000_35_I1.l1;
            return Boolean.valueOf(r5.LIZ(r4.LJLI(new AfS144S0100000_35_I1(c1hpn, 11), new AfS144S0100000_35_I1(c1hpn, 12))));
        } catch (Exception unused) {
            ((C1HPN) awS58S0500000_35_I1.l1).LIZ(C1HPO.LLJJIJIIJIL);
            return Unit.LIZ;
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
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
