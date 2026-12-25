package Y;

import X.00fM;
import X.02zz;
import X.0305;
import X.03SI;
import X.03e4;
import X.03gY;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.07Hl;
import X.08c6;
import X.08cb;
import X.0CXQ;
import X.0N9M;
import X.0U2E;
import X.0U4F;
import X.0U6k;
import X.0tCb;
import X.0xqr;
import X.18Ag;
import X.18Ji;
import X.19Oo;
import X.1HSR;
import X.1KgY;
import X.1ZRK;
import X.C043604Ob;
import X.C0AG4;
import X.C0cVY;
import X.C0d0G;
import X.C0d7N;
import X.C127440aMa;
import X.C127470aMd;
import X.C127690aMz;
import X.C130190aR1;
import X.C135100aYw;
import X.C135350aZL;
import X.C136140aac;
import X.C139220afa;
import X.C139470afz;
import X.C142500aks;
import X.C142860alS;
import X.C142970ald;
import X.C142980ale;
import X.C142990alf;
import X.C143000alg;
import X.C143040alk;
import X.C143190alz;
import X.C143280am8;
import X.C143300amA;
import X.C143320amC;
import X.C143330amD;
import X.C143340amE;
import X.C143380amI;
import X.C143540amY;
import X.C144500ao6;
import X.C144560aoC;
import X.C144700aoQ;
import X.C146880arw;
import X.C146890arx;
import X.C148060atq;
import X.C148200au4;
import X.C148210au5;
import X.C150910ayR;
import X.C152300b0g;
import X.C152310b0h;
import X.C152320b0i;
import X.C161504o0;
import X.C163990bJX;
import X.C164010bJZ;
import X.C164640bKa;
import X.C191340cGw;
import X.C192730cMf;
import X.C192740cMg;
import X.C194080cRk;
import X.C194090cRl;
import X.C195050cVd;
import X.C196220cZq;
import X.C203710clv;
import X.C207170crV;
import X.C207190crX;
import X.C207430crv;
import X.C289605Kr;
import X.C422309uT;
import X.InterfaceC143010alh;
import X.InterfaceC143360amG;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailViewModel;
import com.ss.android.ugc.aweme.chatroom.GroupChatroomInputAssem;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem;
import com.ss.android.ugc.aweme.im.quickchat.ui.assem.QuickEmojiPanelAssem;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageViewModel;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AwS20S0010000_28_I1;
import kotlin.jvm.internal.AwS29S0202000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AgS255S0100000_17_I1 implements 03gY {
    public final int $t;
    public Object l0;

    public AgS255S0100000_17_I1(Context context, ForwardMedia forwardMedia, int i) {
        this.$t = i;
        this.l0 = context;
    }

    public AgS255S0100000_17_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS255S0100000_17_I1 r8, java.lang.Object r9, X.03z4 r10) {
        /*
            boolean r0 = r10 instanceof X.C165820bMU
            if (r0 == 0) goto L4f
            r7 = r10
            X.0bMU r7 = (X.C165820bMU) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4f
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L29
            if (r0 != r4) goto L55
            X.03KJ r3 = r7.LL
            X.042g.LIZIZ(r6)
        L24:
            r3.element = r6
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.042g.LIZIZ(r6)
            java.lang.Object r3 = r8.l0
            X.03KJ r3 = (X.03KJ) r3
            java.lang.Object r6 = r3.element
            java.lang.String r9 = (java.lang.String) r9
            java.util.zip.ZipOutputStream r6 = (java.util.zip.ZipOutputStream) r6
            int r0 = r9.length()
            if (r0 <= 0) goto L24
            X.03MN r2 = X.03M1.LIZ
            X.0bMR r1 = new X.0bMR
            r0 = 0
            r1.<init>(r6, r9, r0)
            r7.LL = r3
            r7.LLJJIJIIJIL = r4
            java.lang.Object r6 = X.040A.LJI(r7, r2, r1)
            if (r6 != r5) goto L24
            return r5
        L4f:
            X.0bMU r7 = new X.0bMU
            r7.<init>(r8, r10)
            goto L12
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$0(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS255S0100000_17_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C169470bUt
            if (r0 == 0) goto L3d
            r4 = r7
            X.0bUt r4 = (X.C169470bUt) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L43
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.0Lif r6 = (X.0Lif) r6
            boolean r0 = r6.LIZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3d:
            X.0bUt r4 = new X.0bUt
            r4.<init>(r5, r7)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$1(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$10(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r9) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((QuickEmojiPanelAssem) agS255S0100000_17_I1.l0).getContentView().animate().cancel();
        if (!zBooleanValue) {
            ((QuickEmojiPanelAssem) agS255S0100000_17_I1.l0).getContentView().animate().alpha(0.0f).setStartDelay(0L).withStartAction(null).withEndAction(new ARunnableS66S0100000_17_I1((QuickEmojiPanelAssem) agS255S0100000_17_I1.l0, 31)).setDuration(((QuickEmojiPanelAssem) agS255S0100000_17_I1.l0).kt() ? 120L : 150L).start();
        } else if (((QuickEmojiPanelAssem) agS255S0100000_17_I1.l0).kt()) {
            ((QuickEmojiPanelAssem) agS255S0100000_17_I1.l0).getContentView().animate().alpha(1.0f).setStartDelay(60L).setInterpolator(08cb.LJIILL()).withStartAction(new ARunnableS66S0100000_17_I1((QuickEmojiPanelAssem) agS255S0100000_17_I1.l0, 29)).withEndAction(null).setDuration(220L).start();
        } else {
            ((QuickEmojiPanelAssem) agS255S0100000_17_I1.l0).getContentView().animate().alpha(1.0f).setStartDelay(0L).withStartAction(new ARunnableS66S0100000_17_I1((QuickEmojiPanelAssem) agS255S0100000_17_I1.l0, 30)).withEndAction(null).setDuration(150L).start();
        }
        return Unit.LIZ;
    }

    public static final Object emit$11(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r10) {
        List list = (List) obj;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (((MediaModel) obj2).LJIILJJIL()) {
                arrayList.add(obj2);
            }
        }
        int size = arrayList.size();
        int size2 = list.size() - size;
        C148200au4 c148200au4 = (C148200au4) agS255S0100000_17_I1.l0;
        c148200au4.t4(new AwS29S0202000_17_I1(list, (List<? extends TikTokMediaModel>) c148200au4, (C148200au4) size, size2, 0));
        return Unit.LIZ;
    }

    public static final Object emit$12(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r10) {
        List list = (List) obj;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (((MediaModel) obj2).LJIILJJIL()) {
                arrayList.add(obj2);
            }
        }
        int size = arrayList.size();
        int size2 = list.size() - size;
        C148210au5 c148210au5 = (C148210au5) agS255S0100000_17_I1.l0;
        c148210au5.t4(new AwS29S0202000_17_I1(list, (List<? extends TikTokMediaModel>) c148210au5, (C148210au5) size, size2, 1));
        return Unit.LIZ;
    }

    public static final Object emit$13(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r5) {
        List<? extends TikTokMediaModel> list = (List) obj;
        ((C143190alz) agS255S0100000_17_I1.l0).t4(new AwS538S0100000_17_I1(list, (List<? extends NLETrackSlot>) 87));
        if (((C143190alz) agS255S0100000_17_I1.l0).LLJLLL.LIZ(list)) {
            ((C143190alz) agS255S0100000_17_I1.l0).show();
        } else {
            ((C143190alz) agS255S0100000_17_I1.l0).hide();
        }
        return Unit.LIZ;
    }

    public static final Object emit$14(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r3) {
        InterfaceC143010alh interfaceC143010alh = (InterfaceC143010alh) obj;
        if (interfaceC143010alh instanceof C143000alg) {
            ((C142970ald) agS255S0100000_17_I1.l0).a4((C143000alg) interfaceC143010alh);
        } else if (interfaceC143010alh instanceof C142990alf) {
            ((C142970ald) agS255S0100000_17_I1.l0).Y3((C142990alf) interfaceC143010alh);
        } else {
            if (!(interfaceC143010alh instanceof C142980ale)) {
                throw new C422309uT();
            }
            ((C142970ald) agS255S0100000_17_I1.l0).d4((C142980ale) interfaceC143010alh);
        }
        return Unit.LIZ;
    }

    public static final Object emit$15(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r20) {
        String str;
        String str2;
        boolean z;
        CreativeModel creativeModel;
        LivePhotoModel livePhotoModel;
        List list;
        CreativeModel creativeModel2;
        CommonMobParamModel commonMobParamModel;
        List list2;
        List<TikTokMediaModel> list3 = ((C135350aZL) obj).LIZ;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        for (MediaModel mediaModel : list3) {
            if (mediaModel.LJIILJJIL()) {
                07Hl.LJ(i);
                i++;
            } else if (mediaModel.LJIILIIL()) {
                07Hl.LJ(i3);
                i3++;
            } else {
                i2++;
            }
        }
        C0AG4 c0ag4 = new C0AG4();
        ShortVideoContext shortVideoContext = ((C142970ald) agS255S0100000_17_I1.l0).getShortVideoContext();
        if (shortVideoContext == null || (str = shortVideoContext.uploadMethod) == null) {
            str = "";
        }
        c0ag4.LJ("upload_method", str);
        ShortVideoContext shortVideoContext2 = ((C142970ald) agS255S0100000_17_I1.l0).getShortVideoContext();
        c0ag4.LJ("upload_tab_name", (shortVideoContext2 == null || (list2 = shortVideoContext2.uploadTabNameList) == null) ? null : 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        ShortVideoContext shortVideoContext3 = ((C142970ald) agS255S0100000_17_I1.l0).getShortVideoContext();
        if (shortVideoContext3 == null || (str2 = shortVideoContext3.albumPreviewNextMethod) == null) {
            str2 = "";
        }
        c0ag4.LJ("upload_next_method", str2);
        c0ag4.LJ("content_source", "upload");
        c0ag4.LJ("upload_type", list3.size() == 1 ? "single_content" : "multiple_content");
        c0ag4.LIZ(list3.size() > 1 ? 1 : 0, "is_multi_content");
        c0ag4.LIZ(list3.size(), "current_content_nums");
        c0ag4.LIZ(i2, "pic_cnt");
        c0ag4.LIZ(i3, "highlights_cnt");
        c0ag4.LIZ(i, "video_cnt");
        c0ag4.LIZ(C144700aoQ.LIZIZ(list3), "source_is_hdr");
        ShortVideoContext shortVideoContext4 = ((C142970ald) agS255S0100000_17_I1.l0).getShortVideoContext();
        c0ag4.LJ("shoot_tab_name", shortVideoContext4 != null ? shortVideoContext4.LJIL() : "");
        ShortVideoContext shortVideoContext5 = ((C142970ald) agS255S0100000_17_I1.l0).getShortVideoContext();
        c0ag4.LIZ((shortVideoContext5 == null || (creativeModel2 = shortVideoContext5.creativeModel) == null || (commonMobParamModel = creativeModel2.commonMobModel) == null || !commonMobParamModel.isUploadDirectEnter) ? 0 : 1, "is_upload_direct_enter");
        c0ag4.LJ("is_login", 03j7.LJFF().isLogin() ? "1" : "0");
        c0ag4.LJ("has_camera_permission", C203710clv.LIZLLL("android.permission.CAMERA") ? "1" : "0");
        c0ag4.LJ("has_microphone_permission", C203710clv.LIZLLL("android.permission.RECORD_AUDIO") ? "1" : "0");
        c0ag4.LJ("has_upload_permission", C127690aMz.LIZ());
        c0ag4.LJ("is_private_access", C130190aR1.LIZJ(true) ? "1" : "0");
        c0ag4.LJ("content_size", 03SI.LJJLIIIJLJLI(list3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(30), 30));
        c0ag4.LJ("shoot_way", ((C142970ald) agS255S0100000_17_I1.l0).v3().shootWay);
        c0ag4.LJ("enter_from", ((C142970ald) agS255S0100000_17_I1.l0).v3().enterFrom);
        ShortVideoContext shortVideoContext6 = ((C142970ald) agS255S0100000_17_I1.l0).getShortVideoContext();
        c0ag4.LJ("creation_id", shortVideoContext6 != null ? shortVideoContext6.LJI() : null);
        ShortVideoContext shortVideoContext7 = ((C142970ald) agS255S0100000_17_I1.l0).getShortVideoContext();
        c0ag4.LJ("creation_id", shortVideoContext7 != null ? shortVideoContext7.LJI() : null);
        ShortVideoContext shortVideoContext8 = ((C142970ald) agS255S0100000_17_I1.l0).getShortVideoContext();
        c0ag4.LIZ((shortVideoContext8 == null || (creativeModel = shortVideoContext8.creativeModel) == null || (livePhotoModel = creativeModel.livePhotoModel) == null || (list = livePhotoModel.importedLivePhotoList) == null) ? 0 : list.size(), "live_photo_cnt");
        boolean zLJI = Intrinsics.LJI(((C142970ald) agS255S0100000_17_I1.l0).v3().shootWay, "mdp_quick_create");
        if (zLJI) {
            c0ag4.LIZ(i2, "pic_cnt");
            c0ag4.LIZ(i, "video_cnt");
        }
        String str3 = ((C142970ald) agS255S0100000_17_I1.l0).v3().shootWay;
        if ((list3 instanceof Collection) && list3.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it2 = list3.iterator();
            while (it2.hasNext()) {
                if (((TikTokMediaModel) it2.next()).isFromRecord) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (Intrinsics.LJI(str3, "mdp_quick_create") && !z) {
            C142970ald c142970ald = (C142970ald) agS255S0100000_17_I1.l0;
            C0AG4 c0ag42 = new C0AG4();
            ShortVideoContext shortVideoContext9 = ((C142970ald) agS255S0100000_17_I1.l0).getShortVideoContext();
            c0ag42.LJ("creation_id", shortVideoContext9 != null ? shortVideoContext9.LJI() : null);
            c142970ald.r3("click_confirm_template", c0ag42);
        }
        ((C142970ald) agS255S0100000_17_I1.l0).r3("upload_content_next", c0ag4);
        boolean zLIZ = C135100aYw.LIZ(((C142970ald) agS255S0100000_17_I1.l0).v3().passThroughCommonParams);
        if (zLJI || zLIZ) {
            C142970ald c142970ald2 = (C142970ald) agS255S0100000_17_I1.l0;
            C0AG4 c0ag43 = new C0AG4();
            ShortVideoContext shortVideoContext10 = ((C142970ald) agS255S0100000_17_I1.l0).getShortVideoContext();
            c0ag43.LJ("creation_id", shortVideoContext10 != null ? shortVideoContext10.LJI() : null);
            c0ag43.LJ("exit_method", "next");
            C142970ald c142970ald3 = (C142970ald) agS255S0100000_17_I1.l0;
            if (zLIZ) {
                c0ag43.LJ("shoot_way", c142970ald3.v3().shootWay);
            }
            c142970ald2.r3("exit_upload_page", c0ag43);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$16(Y.AgS255S0100000_17_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C145760aq8
            if (r0 == 0) goto L39
            r4 = r7
            X.0aq8 r4 = (X.C145760aq8) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L3f
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            boolean r0 = r6 instanceof X.C135350aZL
            if (r0 == 0) goto L22
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r6, r4)
            if (r0 != r3) goto L22
            return r3
        L39:
            X.0aq8 r4 = new X.0aq8
            r4.<init>(r5, r7)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$16(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$17(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r3) {
        InterfaceC143360amG interfaceC143360amG = (InterfaceC143360amG) obj;
        if (interfaceC143360amG instanceof C143300amA) {
            ((C142500aks) agS255S0100000_17_I1.l0).v3(((C143300amA) interfaceC143360amG).LIZ);
        } else if (interfaceC143360amG instanceof C143320amC) {
            List<TikTokMediaModel> list = ((C143320amC) interfaceC143360amG).LIZ;
            C142500aks c142500aks = (C142500aks) agS255S0100000_17_I1.l0;
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                c142500aks.v3((TikTokMediaModel) it2.next());
            }
        } else if (interfaceC143360amG instanceof C143340amE) {
            ((C142500aks) agS255S0100000_17_I1.l0).E3(((C143340amE) interfaceC143360amG).LIZ);
        } else if (interfaceC143360amG instanceof C143280am8) {
            List<TikTokMediaModel> list2 = ((C143280am8) interfaceC143360amG).LIZ;
            C142500aks c142500aks2 = (C142500aks) agS255S0100000_17_I1.l0;
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                c142500aks2.E3((TikTokMediaModel) it3.next());
            }
        } else if (!(interfaceC143360amG instanceof C143330amD)) {
            throw new C422309uT();
        }
        return Unit.LIZ;
    }

    public static final Object emit$18(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r2) {
        ((C143040alk) agS255S0100000_17_I1.l0).VK1((C135350aZL) obj);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$19(Y.AgS255S0100000_17_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C145770aq9
            if (r0 == 0) goto L39
            r4 = r7
            X.0aq9 r4 = (X.C145770aq9) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L3f
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            boolean r0 = r6 instanceof X.C135350aZL
            if (r0 == 0) goto L22
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r6, r4)
            if (r0 != r3) goto L22
            return r3
        L39:
            X.0aq9 r4 = new X.0aq9
            r4.<init>(r5, r7)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$19(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$2(Y.AgS255S0100000_17_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C0bWD
            if (r0 == 0) goto L3d
            r4 = r7
            X.0bWD r4 = (X.C0bWD) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L43
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.0Lif r6 = (X.0Lif) r6
            boolean r0 = r6.LIZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3d:
            X.0bWD r4 = new X.0bWD
            r4.<init>(r5, r7)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$2(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$20(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r2) {
        ((C0cVY) agS255S0100000_17_I1.l0).LJJIIJZLJL(((Number) obj).intValue());
        return Unit.LIZ;
    }

    public static final Object emit$21(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r3) {
        C144560aoC c144560aoC = (C144560aoC) obj;
        if (!c144560aoC.LIZLLL && !c144560aoC.LJ) {
            ((C144500ao6) agS255S0100000_17_I1.l0).Ah2();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$22(Y.AgS255S0100000_17_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$22(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$23(Y.AgS255S0100000_17_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C145750aq7
            if (r0 == 0) goto L3e
            r4 = r7
            X.0aq7 r4 = (X.C145750aq7) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3e
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L44
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            r0 = r6
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L22
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r6, r4)
            if (r0 != r3) goto L22
            return r3
        L3e:
            X.0aq7 r4 = new X.0aq7
            r4.<init>(r5, r7)
            goto L12
        L44:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$23(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$24(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r6) {
        C139220afa c139220afa;
        List<TikTokMediaModel> list;
        ((C136140aac) agS255S0100000_17_I1.l0).getClass();
        if (C136140aac.e((0U2E) obj) && (c139220afa = ((C136140aac) agS255S0100000_17_I1.l0).LLLF) != null && (list = c139220afa.LLLILZLLLI) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (((MediaModel) it2.next()).subType == 6) {
                    C136140aac c136140aac = (C136140aac) agS255S0100000_17_I1.l0;
                    c136140aac.F(03SI.LLIIL(((ChooseMediaViewModel) c136140aac.f.getValue()).LLJJLIIIJLLLLLLLZ), true, true);
                    break;
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$25(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r5) {
        if (obj instanceof C135350aZL) {
            AlbumEventTrackingConfig albumEventTrackingConfig = ((MvChoosePhotoScene) agS255S0100000_17_I1.l0).eventTrackingConfig;
            if (!Intrinsics.LJI(albumEventTrackingConfig != null ? albumEventTrackingConfig.shootWay : null, "mdp_quick_create")) {
                AlbumEventTrackingConfig albumEventTrackingConfig2 = ((MvChoosePhotoScene) agS255S0100000_17_I1.l0).eventTrackingConfig;
                if (!C135100aYw.LIZ(albumEventTrackingConfig2 != null ? albumEventTrackingConfig2.passThroughCommonParams : null)) {
                    ((MvChoosePhotoScene) agS255S0100000_17_I1.l0).mobExitUploadPage("click", "next", false);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$26(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r3) {
        if (((Boolean) obj).booleanValue()) {
            Activity activity = ((C136140aac) agS255S0100000_17_I1.l0).mActivity;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131825917);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activity, 6019, creativeToastBuilder);
        }
        return Unit.LIZ;
    }

    public static final Object emit$27(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r3) {
        InterfaceC143360amG interfaceC143360amG = (InterfaceC143360amG) obj;
        if (interfaceC143360amG instanceof C143300amA) {
            ((0xqr) agS255S0100000_17_I1.l0).u3(((C143300amA) interfaceC143360amG).LIZ);
        } else if (interfaceC143360amG instanceof C143320amC) {
            List<TikTokMediaModel> list = ((C143320amC) interfaceC143360amG).LIZ;
            0xqr r2 = (0xqr) agS255S0100000_17_I1.l0;
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                r2.u3((MediaModel) it2.next());
            }
        } else if (!(interfaceC143360amG instanceof C143340amE) && !(interfaceC143360amG instanceof C143280am8) && !(interfaceC143360amG instanceof C143330amD)) {
            throw new C422309uT();
        }
        return Unit.LIZ;
    }

    public static final Object emit$28(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r3) {
        InterfaceC143360amG interfaceC143360amG = (InterfaceC143360amG) obj;
        if (interfaceC143360amG instanceof C143340amE) {
            ((C142860alS) agS255S0100000_17_I1.l0).u3(((C143340amE) interfaceC143360amG).LIZ);
        } else if (interfaceC143360amG instanceof C143280am8) {
            C143280am8 c143280am8 = (C143280am8) interfaceC143360amG;
            if (c143280am8.LIZIZ) {
                1HSR.LIZ.getClass();
                1HSR.LJJIII(false);
            } else {
                List<TikTokMediaModel> list = c143280am8.LIZ;
                C142860alS c142860alS = (C142860alS) agS255S0100000_17_I1.l0;
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    c142860alS.u3((TikTokMediaModel) it2.next());
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$29(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r3) {
        InterfaceC143360amG interfaceC143360amG = (InterfaceC143360amG) obj;
        if (interfaceC143360amG instanceof C143300amA) {
            ((C143380amI) agS255S0100000_17_I1.l0).E3(((C143300amA) interfaceC143360amG).LIZ);
        } else if (interfaceC143360amG instanceof C143340amE) {
            ((C143380amI) agS255S0100000_17_I1.l0).v3(((C143340amE) interfaceC143360amG).LIZ);
        } else if (interfaceC143360amG instanceof C143280am8) {
            List<TikTokMediaModel> list = ((C143280am8) interfaceC143360amG).LIZ;
            C143380amI c143380amI = (C143380amI) agS255S0100000_17_I1.l0;
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                c143380amI.v3((TikTokMediaModel) it2.next());
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$3(Y.AgS255S0100000_17_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C0bWE
            if (r0 == 0) goto L3d
            r4 = r7
            X.0bWE r4 = (X.C0bWE) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L43
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.0Lif r6 = (X.0Lif) r6
            boolean r0 = r6.LIZIZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3d:
            X.0bWE r4 = new X.0bWE
            r4.<init>(r5, r7)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$3(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$30(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r4) {
        InterfaceC143010alh interfaceC143010alh = (InterfaceC143010alh) obj;
        if (interfaceC143010alh instanceof C142980ale) {
            C127470aMd c127470aMd = ((C127440aMa) agS255S0100000_17_I1.l0).LIZ;
            if (c127470aMd != null) {
                C142980ale c142980ale = (C142980ale) interfaceC143010alh;
                c127470aMd.dw(c142980ale.LIZ, c142980ale.LIZIZ);
            }
        } else if (interfaceC143010alh instanceof C142990alf) {
            C127470aMd c127470aMd2 = ((C127440aMa) agS255S0100000_17_I1.l0).LIZ;
            if (c127470aMd2 != null) {
                C142990alf c142990alf = (C142990alf) interfaceC143010alh;
                c127470aMd2.LIZ(c142990alf.LIZIZ, c142990alf.LIZ);
            }
        } else {
            if (!(interfaceC143010alh instanceof C143000alg)) {
                throw new C422309uT();
            }
            C127470aMd c127470aMd3 = ((C127440aMa) agS255S0100000_17_I1.l0).LIZ;
            if (c127470aMd3 != null) {
                c127470aMd3.LIZIZ(((C143000alg) interfaceC143010alh).LIZ);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$31(Y.AgS255S0100000_17_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C146250aqv
            if (r0 == 0) goto L41
            r4 = r7
            X.0aqv r4 = (X.C146250aqv) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L47
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            java.util.List r6 = (java.util.List) r6
            boolean r0 = r6.isEmpty()
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L41:
            X.0aqv r4 = new X.0aqv
            r4.<init>(r5, r7)
            goto L12
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$31(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c7 A[PHI: r4
  0x00c7: PHI (r4v12 com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource) = 
  (r4v2 com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource)
  (r4v5 com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource)
  (r4v8 com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource)
  (r4v15 com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource)
 binds: [B:24:0x006b, B:31:0x0090, B:75:0x00c7, B:17:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$32(Y.AgS255S0100000_17_I1 r8, java.lang.Object r9, X.03z4 r10) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$32(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$33(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r3) {
        ((MixStudioHomePageViewModel) agS255S0100000_17_I1.l0).setState(new AwS20S0010000_28_I1(((Boolean) obj).booleanValue(), 9));
        return Unit.LIZ;
    }

    public static final Object emit$34(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r2) {
        ((DraftViewModel) agS255S0100000_17_I1.l0).Xa3((0N9M) obj);
        return Unit.LIZ;
    }

    public static final Object emit$35(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r2) {
        ((DraftViewModel) agS255S0100000_17_I1.l0).Xa3((0N9M) obj);
        return Unit.LIZ;
    }

    public static final Object emit$36(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r2) {
        Function1 function1 = (Function1) agS255S0100000_17_I1.l0;
        System.currentTimeMillis();
        function1.invoke(obj);
        System.currentTimeMillis();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$37(Y.AgS255S0100000_17_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C210820cxO
            if (r0 == 0) goto L3e
            r4 = r7
            X.0cxO r4 = (X.C210820cxO) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3e
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L44
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            r0 = r6
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L22
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r6, r4)
            if (r0 != r3) goto L22
            return r3
        L3e:
            X.0cxO r4 = new X.0cxO
            r4.<init>(r5, r7)
            goto L12
        L44:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$37(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$38(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r12) {
        AITheaterProfileService aITheaterProfileService;
        0U4F r5;
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        String curUserId;
        ((AIPortraitDetailViewModel) agS255S0100000_17_I1.l0).LLJJIJIL.setValue(obj);
        AIPortraitDetailViewModel aIPortraitDetailViewModel = (AIPortraitDetailViewModel) agS255S0100000_17_I1.l0;
        aIPortraitDetailViewModel.getClass();
        if (!(obj instanceof 0U6k)) {
            aIPortraitDetailViewModel.LLJJJJ = false;
        } else if (!aIPortraitDetailViewModel.LLJJJJ && (aITheaterProfileService = (AITheaterProfileService) PluggableExtentionKt.pluggableSpi$default(AITheaterProfileService.class, false, false, false, 14, (Object) null)) != null && (r5 = aITheaterProfileService.Jm()) != null && (iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null)) != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null && (curUserId = accountUserServiceLJIIL.getCurUserId()) != null && curUserId.length() != 0) {
            aIPortraitDetailViewModel.LLJJJJ = true;
            040A.LIZLLL(ViewModelKt.getViewModelScope(aIPortraitDetailViewModel), (CoroutineContext) null, (040F) null, new C163990bJX(r5, curUserId, aIPortraitDetailViewModel, null), 3);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$39(Y.AgS255S0100000_17_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C169800bWa
            if (r0 == 0) goto L2a
            r5 = r8
            X.0bWa r5 = (X.C169800bWa) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 == r2) goto L6a
            if (r0 == r3) goto L6a
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2a:
            X.0bWa r5 = new X.0bWa
            r5.<init>(r6, r8)
            goto L12
        L30:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r6.l0
            X.03gY r1 = (X.03gY) r1
            X.0bWb r7 = (X.InterfaceC169810bWb) r7
            X.0bWc r0 = new X.InterfaceC169810bWb() { // from class: X.0bWc
                static {
                    /*
                        X.0bWc r0 = new X.0bWc
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0bWc) X.0bWc.LIZ X.0bWc
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C169820bWc.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C169820bWc.<init>():void");
                }

                public final boolean equals(java.lang.Object r3) {
                    /*
                        r2 = this;
                        r1 = 1
                        if (r2 != r3) goto L4
                        return r1
                    L4:
                        boolean r0 = r3 instanceof X.C169820bWc
                        if (r0 != 0) goto La
                        r0 = 0
                        return r0
                    La:
                        return r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C169820bWc.equals(java.lang.Object):boolean");
                }

                public final int hashCode() {
                    /*
                        r1 = this;
                        r0 = 1493964462(0x590c16ae, float:2.4644646E15)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C169820bWc.hashCode():int");
                }

                public final java.lang.String toString() {
                    /*
                        r1 = this;
                        java.lang.String r0 = "Init"
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C169820bWc.toString():java.lang.String");
                }
            }
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 != 0) goto L6d
            X.0bWd r0 = X.C169830bWd.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 == 0) goto L53
            r5.LLJJIJI = r2
            r0 = 0
            java.lang.Object r0 = r1.emit(r0, r5)
            if (r0 != r4) goto L6d
            return r4
        L53:
            boolean r0 = r7 instanceof X.C169840bWe
            if (r0 == 0) goto L64
            X.0bWe r7 = (X.C169840bWe) r7
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r7.LIZ
            r5.LLJJIJI = r3
            java.lang.Object r0 = r1.emit(r0, r5)
            if (r0 != r4) goto L6d
            return r4
        L64:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L6a:
            X.042g.LIZIZ(r1)
        L6d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$39(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$4(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r4) {
        if (((Boolean) obj).booleanValue()) {
            new 1KgY(((View) agS255S0100000_17_I1.l0).getContext()).LIZ(1);
        }
        return Unit.LIZ;
    }

    public static final Object emit$40(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r3) {
        if (obj instanceof C196220cZq) {
            ((C289605Kr) agS255S0100000_17_I1.l0).element = true;
        }
        return Unit.LIZ;
    }

    public static final Object emit$41(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r5) {
        ViewGroup viewGroup;
        if (((Set) obj).contains(02zz.LIZ(((GroupChatroomInputAssem) agS255S0100000_17_I1.l0).getClass()))) {
            View containerView = ((GroupChatroomInputAssem) agS255S0100000_17_I1.l0).getContainerView();
            if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
                00fM.LJJJJZ(((GroupChatroomInputAssem) agS255S0100000_17_I1.l0).getContentView(), viewGroup);
            }
            Fragment parent = ((GroupChatroomInputAssem) agS255S0100000_17_I1.l0).getParent();
            if (parent instanceof Fragment) {
                C161504o0.LJIIIIZZ(parent, 02zz.LIZ(((GroupChatroomInputAssem) agS255S0100000_17_I1.l0).getClass()));
            } else if (parent instanceof 03e4) {
                C161504o0.LJII((03e4) parent, 02zz.LIZ(((GroupChatroomInputAssem) agS255S0100000_17_I1.l0).getClass()), null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$42(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r6) {
        Object objLJI = 040A.LJI(r6, C192740cMg.LIZIZ.LIZ().LIZJ, new C192730cMf((Function1) agS255S0100000_17_I1.l0, (0CXQ) obj, null));
        return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
    }

    public static final Object emit$43(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r2) {
        ((08c6) agS255S0100000_17_I1.l0).onNext(obj);
        return Unit.LIZ;
    }

    public static final Object emit$44(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r2) {
        VideoDescAssem videoDescAssem = (VideoDescAssem) agS255S0100000_17_I1.l0;
        HandlerHook.viewRemoveCallbacks(videoDescAssem.getContainerView(), videoDescAssem.LLLLIIL);
        HandlerHook.viewPost(videoDescAssem.getContainerView(), videoDescAssem.LLLLIIL);
        return Unit.LIZ;
    }

    public static final Object emit$45(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r2) {
        ((C164010bJZ) agS255S0100000_17_I1.l0).updateBitmapInternal((Bitmap) ((Pair) obj).getSecond());
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$46(Y.AgS255S0100000_17_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C164040bJc
            if (r0 == 0) goto L44
            r4 = r7
            X.0bJc r4 = (X.C164040bJc) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L4a
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            r0 = r6
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r0 = r0.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L22
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r6, r4)
            if (r0 != r3) goto L22
            return r3
        L44:
            X.0bJc r4 = new X.0bJc
            r4.<init>(r5, r7)
            goto L12
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$46(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$47(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r5) {
        List list = (List) obj;
        0tCb r3 = (0tCb) agS255S0100000_17_I1.l0;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((SocMediaResource) it2.next()).tiktokMediaModel);
        }
        r3.LJIILLIIL(arrayList);
        return Unit.LIZ;
    }

    public static final Object emit$48(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r2) {
        ((C191340cGw) agS255S0100000_17_I1.l0).LIZ.setValue(Boolean.valueOf(((Boolean) obj).booleanValue()));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$49(Y.AgS255S0100000_17_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C191290cGr
            if (r0 == 0) goto L5a
            r6 = r9
            X.0cGr r6 = (X.C191290cGr) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5a
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L60
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r7.l0
            X.03gY r3 = (X.03gY) r3
            java.util.Set r8 = (java.util.Set) r8
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r8, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r8.iterator()
        L3d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L51
            java.lang.Object r0 = r1.next()
            X.0cGs r0 = (X.InterfaceC191300cGs) r0
            X.03gQ r0 = r0.LIZ()
            r2.add(r0)
            goto L3d
        L51:
            r6.LLJJIJI = r4
            java.lang.Object r0 = r3.emit(r2, r6)
            if (r0 != r5) goto L22
            return r5
        L5a:
            X.0cGr r6 = new X.0cGr
            r6.<init>(r7, r9)
            goto L12
        L60:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$49(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$5(Y.AgS255S0100000_17_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C169490bUv
            if (r0 == 0) goto L3d
            r4 = r7
            X.0bUv r4 = (X.C169490bUv) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L43
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.0Lif r6 = (X.0Lif) r6
            boolean r0 = r6.LIZIZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3d:
            X.0bUv r4 = new X.0bUv
            r4.<init>(r5, r7)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$5(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$50(Y.AgS255S0100000_17_I1 r8, java.lang.Object r9, X.03z4 r10) {
        /*
            boolean r0 = r10 instanceof X.C0dFK
            if (r0 == 0) goto L48
            r7 = r10
            X.0dFK r7 = (X.C0dFK) r7
            int r2 = r7.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r7.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L25
            if (r0 != r5) goto L4e
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r4 = r8.l0
            X.03gY r4 = (X.03gY) r4
            kotlin.Pair r9 = (kotlin.Pair) r9
            X.05PE r3 = new X.05PE
            java.lang.Object r2 = r9.getFirst()
            java.lang.Object r1 = r9.getSecond()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r3.<init>(r2, r1, r0)
            r7.LLJJIJI = r5
            java.lang.Object r0 = r4.emit(r3, r7)
            if (r0 != r6) goto L22
            return r6
        L48:
            X.0dFK r7 = new X.0dFK
            r7.<init>(r8, r10)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$50(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$51(Y.AgS255S0100000_17_I1 r8, java.lang.Object r9, X.03z4 r10) {
        /*
            boolean r0 = r10 instanceof X.C0dFL
            if (r0 == 0) goto L48
            r7 = r10
            X.0dFL r7 = (X.C0dFL) r7
            int r2 = r7.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r7.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L25
            if (r0 != r5) goto L4e
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r4 = r8.l0
            X.03gY r4 = (X.03gY) r4
            kotlin.Pair r9 = (kotlin.Pair) r9
            X.05PE r3 = new X.05PE
            java.lang.Object r2 = r9.getFirst()
            java.lang.Object r1 = r9.getSecond()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r3.<init>(r2, r1, r0)
            r7.LLJJIJI = r5
            java.lang.Object r0 = r4.emit(r3, r7)
            if (r0 != r6) goto L22
            return r6
        L48:
            X.0dFL r7 = new X.0dFL
            r7.<init>(r8, r10)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$51(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$52(Y.AgS255S0100000_17_I1 r8, java.lang.Object r9, X.03z4 r10) {
        /*
            boolean r0 = r10 instanceof X.C0dFM
            if (r0 == 0) goto L48
            r7 = r10
            X.0dFM r7 = (X.C0dFM) r7
            int r2 = r7.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r7.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L25
            if (r0 != r5) goto L4e
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r4 = r8.l0
            X.03gY r4 = (X.03gY) r4
            kotlin.Pair r9 = (kotlin.Pair) r9
            X.05PE r3 = new X.05PE
            java.lang.Object r2 = r9.getFirst()
            java.lang.Object r1 = r9.getSecond()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r3.<init>(r2, r1, r0)
            r7.LLJJIJI = r5
            java.lang.Object r0 = r4.emit(r3, r7)
            if (r0 != r6) goto L22
            return r6
        L48:
            X.0dFM r7 = new X.0dFM
            r7.<init>(r8, r10)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$52(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$53(Y.AgS255S0100000_17_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C216410dFh
            if (r0 == 0) goto L44
            r6 = r9
            X.0dFh r6 = (X.C216410dFh) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L4a
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r7.l0
            X.03gY r3 = (X.03gY) r3
            kotlin.Pair r8 = (kotlin.Pair) r8
            java.lang.Object r2 = r8.getFirst()
            java.lang.Object r1 = r8.getSecond()
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r6.LLJJIJI = r4
            java.lang.Object r0 = r3.emit(r0, r6)
            if (r0 != r5) goto L22
            return r5
        L44:
            X.0dFh r6 = new X.0dFh
            r6.<init>(r7, r9)
            goto L12
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$53(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$54(Y.AgS255S0100000_17_I1 r8, java.lang.Object r9, X.03z4 r10) {
        /*
            boolean r0 = r10 instanceof X.C0dFU
            if (r0 == 0) goto L48
            r7 = r10
            X.0dFU r7 = (X.C0dFU) r7
            int r2 = r7.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r7.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L25
            if (r0 != r5) goto L4e
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r4 = r8.l0
            X.03gY r4 = (X.03gY) r4
            kotlin.Pair r9 = (kotlin.Pair) r9
            X.05PE r3 = new X.05PE
            java.lang.Object r2 = r9.getFirst()
            java.lang.Object r1 = r9.getSecond()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r3.<init>(r2, r1, r0)
            r7.LLJJIJI = r5
            java.lang.Object r0 = r4.emit(r3, r7)
            if (r0 != r6) goto L22
            return r6
        L48:
            X.0dFU r7 = new X.0dFU
            r7.<init>(r8, r10)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$54(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$55(Y.AgS255S0100000_17_I1 r8, java.lang.Object r9, X.03z4 r10) {
        /*
            boolean r0 = r10 instanceof X.C216460dFm
            if (r0 == 0) goto L48
            r7 = r10
            X.0dFm r7 = (X.C216460dFm) r7
            int r2 = r7.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r7.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L25
            if (r0 != r5) goto L4e
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r4 = r8.l0
            X.03gY r4 = (X.03gY) r4
            kotlin.Pair r9 = (kotlin.Pair) r9
            X.05PE r3 = new X.05PE
            java.lang.Object r2 = r9.getFirst()
            java.lang.Object r1 = r9.getSecond()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r3.<init>(r2, r1, r0)
            r7.LLJJIJI = r5
            java.lang.Object r0 = r4.emit(r3, r7)
            if (r0 != r6) goto L22
            return r6
        L48:
            X.0dFm r7 = new X.0dFm
            r7.<init>(r8, r10)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$55(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$56(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r2) {
        Object objEmit = ((03gY) agS255S0100000_17_I1.l0).emit(obj, r2);
        return objEmit == 042Q.LJFF() ? objEmit : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$57(Y.AgS255S0100000_17_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C0dGI
            if (r0 == 0) goto L44
            r6 = r9
            X.0dGI r6 = (X.C0dGI) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L4a
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r7.l0
            X.03gY r3 = (X.03gY) r3
            X.05PE r2 = new X.05PE
            r0 = 100
            java.lang.Integer r1 = X.07Hl.LJ(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            r2.<init>(r1, r8, r0)
            r6.LLJJIJI = r4
            java.lang.Object r0 = r3.emit(r2, r6)
            if (r0 != r5) goto L22
            return r5
        L44:
            X.0dGI r6 = new X.0dGI
            r6.<init>(r7, r9)
            goto L12
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$57(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$58(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r3) {
        03gY r1 = (03gY) agS255S0100000_17_I1.l0;
        C207190crX c207190crX = C207190crX.LIZ;
        Object objEmit = r1.emit(C207190crX.LJIILJJIL((C207170crV) obj), r3);
        return objEmit != 042Q.LJFF() ? Unit.LIZ : objEmit;
    }

    public static final Object emit$59(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r2) {
        Object objEmit = ((03gY) agS255S0100000_17_I1.l0).emit(obj, r2);
        return objEmit != 042Q.LJFF() ? Unit.LIZ : objEmit;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$6(Y.AgS255S0100000_17_I1 r3, java.lang.Object r4, X.03z4 r5) {
        /*
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            java.lang.Object r5 = r3.l0
            com.ss.android.ugc.aweme.im.chatroom.mention.MentionInputDarkOverlayController r5 = (com.ss.android.ugc.aweme.im.chatroom.mention.MentionInputDarkOverlayController) r5
            if (r0 == 0) goto L5a
            android.view.View r0 = r5.LL
            android.content.Context r1 = r0.getContext()
            r0 = 2131100573(0x7f06039d, float:1.7813531E38)
            java.lang.Integer r0 = X.C014204Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L5d
            int r4 = r0.intValue()
        L1f:
            int r3 = r5.LLJJJIL
            if (r3 == r4) goto L57
            android.animation.ValueAnimator r0 = r5.LLJJIJIL
            if (r0 == 0) goto L2a
            r0.cancel()
        L2a:
            r0 = 2
            float[] r0 = new float[r0]
            r0 = {x0060: FILL_ARRAY_DATA , data: [0, 1065353216} // fill-array
            android.animation.ValueAnimator r2 = android.animation.ValueAnimator.ofFloat(r0)
            r0 = 250(0xfa, double:1.235E-321)
            r2.setDuration(r0)
            X.01q6 r0 = new X.01q6
            r0.<init>()
            r2.setInterpolator(r0)
            Y.AUListenerS18S0102000_17_I1 r1 = new Y.AUListenerS18S0102000_17_I1
            r0 = 2
            r1.<init>(r3, r4, r5, r0)
            r2.addUpdateListener(r1)
            X.0bl7 r0 = new X.0bl7
            r0.<init>()
            r2.addListener(r0)
            r2.start()
            r5.LLJJIJIL = r2
        L57:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5a:
            r5.getClass()
        L5d:
            r4 = 0
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$6(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$60(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r3) {
        03gY r1 = (03gY) agS255S0100000_17_I1.l0;
        C207190crX c207190crX = C207190crX.LIZ;
        Object objEmit = r1.emit(C207190crX.LJIILJJIL((C207170crV) obj), r3);
        return objEmit != 042Q.LJFF() ? Unit.LIZ : objEmit;
    }

    public static final Object emit$61(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r3) {
        03gY r1 = (03gY) agS255S0100000_17_I1.l0;
        C207190crX c207190crX = C207190crX.LIZ;
        Object objEmit = r1.emit(C207190crX.LJIILJJIL((C207170crV) obj), r3);
        return objEmit != 042Q.LJFF() ? Unit.LIZ : objEmit;
    }

    public static final Object emit$62(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r3) {
        C207190crX c207190crX = C207190crX.LIZ;
        C207190crX.LIZLLL((Context) agS255S0100000_17_I1.l0, (C194090cRl) obj);
        return Unit.LIZ;
    }

    public static final Object emit$63(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r35) {
        ArrayList arrayList;
        C194080cRk c194080cRk = (C194080cRk) obj;
        C207190crX c207190crX = C207190crX.LIZ;
        Context context = (Context) agS255S0100000_17_I1.l0;
        long jLIZ = C207190crX.LIZIZ.LIZ();
        Intent intent = new Intent();
        19Oo.LJII(intent, 19Oo.LJI());
        C0d0G.LIZLLL(intent, c194080cRk.LIZ);
        Pair<Integer, Integer> pair = c194080cRk.LIZLLL;
        String str = c194080cRk.LJ;
        VideoFileInfo videoFileInfoLJIIJ = 18Ag.LJIIJ(str);
        EditVideoSegment editVideoSegment = new EditVideoSegment(str, (String) null, videoFileInfoLJIIJ);
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = null;
        EditPreviewInfo editPreviewInfoLIZ = new C0d7N(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), 12).LIZ(new EditVideoSegment(str, (String) null, videoFileInfoLJIIJ));
        List listSingletonList = Collections.singletonList(editVideoSegment);
        MultiEditVideoRecordData multiEditVideoRecordDataLIZIZ = 18Ji.LIZIZ(editPreviewInfoLIZ.getVideoList());
        if (multiEditVideoRecordDataLIZIZ != null) {
            multiEditVideoStatusRecordData = new MultiEditVideoStatusRecordData();
            Iterator it2 = listSingletonList.iterator();
            long duration = 0;
            while (it2.hasNext()) {
                duration += ((EditVideoSegment) it2.next()).getVideoFileInfo().getDuration();
            }
            multiEditVideoRecordDataLIZIZ.endTime = Math.min(duration, C195050cVd.LIZ());
            if (multiEditVideoStatusRecordData.curMultiEditVideoRecordData == null) {
                multiEditVideoRecordDataLIZIZ.isSingleVideo = multiEditVideoRecordDataLIZIZ.segmentDataList.size() == 1;
                multiEditVideoStatusRecordData.originMultiEditRecordData = multiEditVideoRecordDataLIZIZ.cloneData();
            }
            multiEditVideoStatusRecordData.curMultiEditVideoRecordData = multiEditVideoRecordDataLIZIZ;
        }
        int[] iArr = new int[10];
        if (VEUtils.getVideoFileInfo(str, iArr) != 0) {
            arrayList = new ArrayList();
        } else {
            arrayList = new ArrayList();
            int i = iArr[0];
            int i2 = iArr[1];
            int i3 = iArr[6];
            int i4 = iArr[8];
            long j = iArr[3];
            arrayList.add(new ImportVideoInfo(i, i2, i3, i4, str, j, j, (String) null, (String) null, iArr[7], 1.0f, str, str, false, (String) null, (AIGCInfo) null, 0L));
        }
        19Oo.LIZIZ(intent).editModel.multiEditVideoStatusRecordData = multiEditVideoStatusRecordData;
        19Oo.LIZIZ(intent).editModel.editPreviewInfo = editPreviewInfoLIZ;
        19Oo.LIZIZ(intent).albumModel.importInfoList = arrayList;
        C207430crv.LIZ(intent, c194080cRk, jLIZ, "share_to_story", "share", "upload");
        CommonMobParamModel commonMobParamModel = 19Oo.LIZIZ(intent).commonMobModel;
        commonMobParamModel.isUploadDirectEnter = true;
        commonMobParamModel.isFromIMShareToStory = true;
        Boolean boolIsIMShareMentionVideoToPost = c194080cRk.LIZIZ.isIMShareMentionVideoToPost();
        commonMobParamModel.isIMShareVideoToPost = boolIsIMShareMentionVideoToPost != null ? boolIsIMShareMentionVideoToPost.booleanValue() : false;
        C043604Ob.LIZ().LJIIIZ(context, intent, false);
        return Unit.LIZ;
    }

    public static final Object emit$64(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r13) {
        C194090cRl c194090cRl = (C194090cRl) obj;
        CreativeInfo creativeInfo = c194090cRl.LIZ;
        ForwardMedia forwardMedia = c194090cRl.LIZIZ;
        C194090cRl c194090cRl2 = new C194090cRl(c194090cRl.LJI, 11, c194090cRl.LJIIIIZZ, creativeInfo, c194090cRl.LIZJ, forwardMedia, c194090cRl.LIZLLL, c194090cRl.LJ, c194090cRl.LJFF);
        C207190crX c207190crX = C207190crX.LIZ;
        C207190crX.LIZLLL((Context) agS255S0100000_17_I1.l0, c194090cRl2);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$65(Y.AgS255S0100000_17_I1 r8, java.lang.Object r9, X.03z4 r10) {
        /*
            boolean r0 = r10 instanceof X.C206110cpn
            if (r0 == 0) goto L49
            r4 = r10
            X.0cpn r4 = (X.C206110cpn) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L49
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L4f
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r8.l0
            X.03gY r1 = (X.03gY) r1
            X.0cRj r9 = (X.C194070cRj) r9
            X.0crW r5 = new X.0crW
            java.util.List<java.lang.String> r0 = r9.LJ
            java.lang.Object r6 = X.03SI.LJJL(r0)
            java.lang.String r6 = (java.lang.String) r6
            r7 = 0
            r10 = 30
            r8 = r7
            r9 = r7
            r5.<init>(r6, r7, r8, r9, r10)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r5, r4)
            if (r0 != r3) goto L22
            return r3
        L49:
            X.0cpn r4 = new X.0cpn
            r4.<init>(r8, r10)
            goto L12
        L4f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS255S0100000_17_I1.emit$65(Y.AgS255S0100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$66(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r3) {
        ((C143540amY) agS255S0100000_17_I1.l0).LLZZLLIL();
        C143540amY c143540amY = (C143540amY) agS255S0100000_17_I1.l0;
        C150910ayR c150910ayR = c143540amY.LLLI;
        if (c150910ayR == null) {
            c150910ayR = null;
        }
        c143540amY.LLL(c150910ayR.LLJZ, null);
        return Unit.LIZ;
    }

    public static final Object emit$67(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r2) {
        ((PlusPanelPanelAssem) agS255S0100000_17_I1.l0).pt();
        return Unit.LIZ;
    }

    public static final Object emit$68(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r2) {
        Object objGt;
        return (obj != null && (objGt = ((PlusPanelPanelAssem) agS255S0100000_17_I1.l0).gt(r2)) == 042Q.LJFF()) ? objGt : Unit.LIZ;
    }

    public static final Object emit$7(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r5) {
        C164640bKa c164640bKa;
        String str;
        MediaModel mediaModelLIZ;
        TikTokMediaModel tikTokMediaModel;
        C146890arx c146890arxLIZIZ;
        C152320b0i c152320b0i = (C152320b0i) obj;
        if (Intrinsics.LJI(c152320b0i.LIZ, ((C164640bKa) agS255S0100000_17_I1.l0).LIZIZ) && (mediaModelLIZ = (c164640bKa = (C164640bKa) agS255S0100000_17_I1.l0).LIZ((str = c152320b0i.LIZIZ))) != null) {
            ConcurrentHashMap<String, ConcurrentHashMap<String, C152300b0g>> concurrentHashMap = C152310b0h.LIZ;
            String str2 = c164640bKa.LIZIZ;
            if (!(str2.length() == 0) && (c146890arxLIZIZ = C152310b0h.LIZIZ(str2, str)) != null) {
                C139470afz c139470afz = TikTokMediaModel.Companion;
                C148060atq c148060atq = (C148060atq) c164640bKa.LIZJ.getValue();
                c139470afz.getClass();
                TikTokMediaModel tikTokMediaModelLIZJ = C139470afz.LIZJ(c148060atq, mediaModelLIZ);
                ((MediaModel) tikTokMediaModelLIZJ).originLocalUriPath = mediaModelLIZ.originLocalUriPath;
                C146880arw.LIZIZ(tikTokMediaModelLIZJ, c146890arxLIZIZ);
                c164640bKa.LJIIJ(tikTokMediaModelLIZJ, str);
            } else if ((mediaModelLIZ instanceof TikTokMediaModel) && (tikTokMediaModel = (TikTokMediaModel) mediaModelLIZ) != null) {
                C139470afz c139470afz2 = TikTokMediaModel.Companion;
                C148060atq c148060atq2 = (C148060atq) c164640bKa.LIZJ.getValue();
                c139470afz2.getClass();
                TikTokMediaModel tikTokMediaModelLIZJ2 = C139470afz.LIZJ(c148060atq2, tikTokMediaModel);
                ((MediaModel) tikTokMediaModelLIZJ2).originLocalUriPath = ((MediaModel) tikTokMediaModel).originLocalUriPath;
                if (C152310b0h.LJFF(tikTokMediaModel, tikTokMediaModelLIZJ2, c164640bKa.LIZIZ)) {
                    c164640bKa.LJIIJ(tikTokMediaModelLIZJ2, str);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$8(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r3) {
        List<? extends MediaModel> list = (List) obj;
        ((C164640bKa) agS255S0100000_17_I1.l0).LJII(list);
        ((C164640bKa) agS255S0100000_17_I1.l0).LJI(list);
        return Unit.LIZ;
    }

    public static final Object emit$9(AgS255S0100000_17_I1 agS255S0100000_17_I1, Object obj, 03z4 r2) {
        ((PlusPanelPanelAssem) agS255S0100000_17_I1.l0).pt();
        return Unit.LIZ;
    }

    public final Object emit(T t, 03z4<? super Unit> r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, t, r3);
            case 1:
                return emit$1(this, t, r3);
            case 2:
                return emit$2(this, t, r3);
            case 3:
                return emit$3(this, t, r3);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return emit$4(this, t, r3);
            case 5:
                return emit$5(this, t, r3);
            case 6:
                return emit$6(this, t, r3);
            case 7:
                return emit$7(this, t, r3);
            case 8:
                return emit$8(this, t, r3);
            case 9:
                return emit$9(this, t, r3);
            case 10:
                return emit$10(this, t, r3);
            case 11:
                return emit$11(this, t, r3);
            case 12:
                return emit$12(this, t, r3);
            case 13:
                return emit$13(this, t, r3);
            case 14:
                return emit$14(this, t, r3);
            case 15:
                return emit$15(this, t, r3);
            case 16:
                return emit$16(this, t, r3);
            case 17:
                return emit$17(this, t, r3);
            case 18:
                return emit$18(this, t, r3);
            case 19:
                return emit$19(this, t, r3);
            case d.c.a /* 20 */:
                return emit$20(this, t, r3);
            case 21:
                return emit$21(this, t, r3);
            case 22:
                return emit$22(this, t, r3);
            case 23:
                return emit$23(this, t, r3);
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                return emit$24(this, t, r3);
            case 25:
                return emit$25(this, t, r3);
            case 26:
                return emit$26(this, t, r3);
            case 27:
                return emit$27(this, t, r3);
            case 28:
                return emit$28(this, t, r3);
            case 29:
                return emit$29(this, t, r3);
            case 30:
                return emit$30(this, t, r3);
            case 31:
                return emit$31(this, t, r3);
            case 32:
                return emit$32(this, t, r3);
            case 33:
                return emit$33(this, t, r3);
            case 34:
                return emit$34(this, t, r3);
            case 35:
                return emit$35(this, t, r3);
            case 36:
                return emit$36(this, t, r3);
            case 37:
                return emit$37(this, t, r3);
            case 38:
                return emit$38(this, t, r3);
            case 39:
                return emit$39(this, t, r3);
            case 40:
                return emit$40(this, t, r3);
            case 41:
                return emit$41(this, t, r3);
            case 42:
                return emit$42(this, t, r3);
            case 43:
                return emit$43(this, t, r3);
            case 44:
                return emit$44(this, t, r3);
            case 45:
                return emit$45(this, t, r3);
            case 46:
                return emit$46(this, t, r3);
            case 47:
                return emit$47(this, t, r3);
            case WeakNetworkPortraitServiceDefault.BUCKET_COUNT /* 48 */:
                return emit$48(this, t, r3);
            case 49:
                return emit$49(this, t, r3);
            case BaseNotice.RECOMMEND_LIVE /* 50 */:
                return emit$50(this, t, r3);
            case 51:
                return emit$51(this, t, r3);
            case 52:
                return emit$52(this, t, r3);
            case 53:
                return emit$53(this, t, r3);
            case 54:
                return emit$54(this, t, r3);
            case 55:
                return emit$55(this, t, r3);
            case 56:
                return emit$56(this, t, r3);
            case 57:
                return emit$57(this, t, r3);
            case 58:
                return emit$58(this, t, r3);
            case 59:
                return emit$59(this, t, r3);
            case 60:
                return emit$60(this, t, r3);
            case 61:
                return emit$61(this, t, r3);
            case BaseNotice.CREATOR /* 62 */:
                return emit$62(this, t, r3);
            case 63:
                return emit$63(this, t, r3);
            case 64:
                return emit$64(this, t, r3);
            case 65:
                return emit$65(this, t, r3);
            case 66:
                return emit$66(this, t, r3);
            case 67:
                return emit$67(this, t, r3);
            case 68:
                return emit$68(this, t, r3);
            default:
                return null;
        }
    }
}
