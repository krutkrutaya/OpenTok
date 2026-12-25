package com.ss.android.ugc.aweme.share;

import X.02LM;
import X.02y4;
import X.02y9;
import X.02zH;
import X.03FD;
import X.03LC;
import X.03SA;
import X.03T9;
import X.03Tx;
import X.03j7;
import X.03zI;
import X.047M;
import X.047Z;
import X.04BV;
import X.04xi;
import X.04xn;
import X.05Dm;
import X.05XK;
import X.07W2;
import X.07hi;
import X.07jC;
import X.07vz;
import X.080l;
import X.086T;
import X.089Z;
import X.08FF;
import X.08hw;
import X.09Yp;
import X.0A8B;
import X.0Apz;
import X.0B1w;
import X.0B3k;
import X.0Bkb;
import X.0CfD;
import X.0EYf;
import X.0F2P;
import X.0FeO;
import X.0HOW;
import X.0HOu;
import X.0HPZ;
import X.0HQY;
import X.0HSf;
import X.0HSn;
import X.0HTW;
import X.0HTZ;
import X.0Hlz;
import X.0Jm3;
import X.0Jm4;
import X.0Kqs;
import X.0MUH;
import X.0QGn;
import X.0QGp;
import X.0QGq;
import X.0QGt;
import X.0QGu;
import X.0QrT;
import X.0QrU;
import X.0QsP;
import X.0QsS;
import X.0QtQ;
import X.0QtS;
import X.0QtU;
import X.0Qtk;
import X.0Qty;
import X.0Qu0;
import X.0Qu1;
import X.0Qu2;
import X.0Qu6;
import X.0QuS;
import X.0Qub;
import X.0Quq;
import X.0Qv2;
import X.0SCS;
import X.0SCZ;
import X.0YAo;
import X.0axX;
import X.0cyQ;
import X.0eBP;
import X.0faJ;
import X.0fi2;
import X.0fkq;
import X.0gLs;
import X.0lwL;
import X.0mFZ;
import X.0mGa;
import X.0mlE;
import X.0mpP;
import X.0zZ7;
import X.1Euq;
import X.1IJD;
import X.1IZF;
import X.1Iim;
import X.1Uy5;
import X.1ZSo;
import X.AbstractC090206Aq;
import X.C063X;
import X.C065T;
import X.C0729063z;
import X.C187941Lfb;
import X.C187961Lfd;
import X.C195606gM;
import X.C1LdR;
import X.C1LdS;
import X.C1MW3;
import X.C1MZR;
import X.C1N3Q;
import X.C1N3R;
import X.C204721MWv;
import X.C215571MqA;
import X.C217331Mt0;
import X.C217641MtV;
import X.C219011Mvi;
import X.C219131Mvu;
import X.C224251N9y;
import X.C3360077e;
import X.InterfaceC0727063x;
import X.InterfaceC55320OzE;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.base.share.ShareOperationInfo;
import com.ss.android.ugc.aweme.challenge.presenter.ChallengeSharePackageV2;
import com.ss.android.ugc.aweme.comment.model.CmtAudioStruct;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentShareACL;
import com.ss.android.ugc.aweme.comment.model.CommentShareInfo;
import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.detail.panel.StoryMixedFeedDetailPanel;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeACLShare;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.MemeRegInfo;
import com.ss.android.ugc.aweme.feed.model.MemeVideoReg;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinBoardInviteSharePackage;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.presenter.MusicSharePackageV2;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;
import com.ss.android.ugc.aweme.share.improve.pkg.DownloadedVideoSharePackage;
import com.ss.android.ugc.aweme.share.silent.h;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.trill.share.data.ShareDatabase;
import ftl.b;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class ShareExtServiceImpl extends AbstractC090206Aq {
    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LIZ() {
        0Bkb.LIZIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final boolean LIZIZ() {
        return 09Yp.LIZIZ || 09Yp.LIZJ || 0Bkb.LIZIZ.LJI() || 0CfD.LIZIZ;
    }

    @Override // X.AbstractC090206Aq, com.ss.android.ugc.aweme.share.ShareExtService
    public final String LIZJ(String str) {
        String strLIZJ;
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        return (iEcomSearchService == null || (strLIZJ = iEcomSearchService.LIZJ(str)) == null) ? "" : strLIZJ;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1MWv] */
    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final C204721MWv LIZLLL() {
        return new 0QtS<InterfaceC55320OzE>() { // from class: X.1MWv
            public static final /* synthetic */ int LIZ = 0;

            public final List<InterfaceC55320OzE> LIZIZ(List<InterfaceC55320OzE> list) {
                0QvI.LIZIZ(list);
                0QvI.LIZ(list);
                return list;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final boolean LJ(int i) {
        return C219131Mvu.LIZ(i);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJFF(0QsP r2, boolean z) {
        BaseSharePackage baseSharePackage = r2.LJJIIJ;
        if (baseSharePackage != null) {
            0Quq.LJIIIIZZ(baseSharePackage);
            if (z) {
                0Quq.LJII(baseSharePackage);
            }
            0Quq.LIZ(baseSharePackage);
            0Quq.LIZLLL(baseSharePackage);
            0Quq.LIZJ(baseSharePackage);
        }
        0Quq.LIZIZ(r2);
        0Quq.LJFF(r2);
        0Quq.LJI(r2);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJI(Aweme aweme) {
        Set set = 0FeO.LIZ;
        if (Intrinsics.LJI(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, 0FeO.LIZLLL.getUid())) {
            0FeO.LIZIZ = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final boolean LJII(ShareOperationInfo shareOperationInfo) {
        0A8B.LIZ(shareOperationInfo);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final boolean LJIIIIZZ(Aweme aweme, String str) {
        0F2P r0 = 0FeO.LIZJ(aweme, str);
        return r0 == null || r0.LIZ != null;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final boolean LJIIIZ(Aweme aweme) {
        0Jm3.LIZ.getClass();
        return aweme.getAwemeType() == 150;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJIIJ(final Activity activity, final Function1<? super Pair<? extends 0QGn, ? extends Drawable>, Unit> function1) {
        0HOW r4 = 0HOW.LIZLLL();
        r4.getClass();
        String strLIZJ = 0MUH.LIZJ();
        0HPZ r2 = 0HPZ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Util] last share type: ");
        sbLIZ.append(strLIZJ);
        r2.LIZ(02y4.LIZIZ(sbLIZ));
        if ("more".equalsIgnoreCase(strLIZJ)) {
            strLIZJ = "";
        }
        if ("copy".equalsIgnoreCase(strLIZJ)) {
            CopyLinkChannel copyLinkChannel = new CopyLinkChannel();
            function1.invoke(new Pair(copyLinkChannel, copyLinkChannel.LJIILL(activity, false)));
            return;
        }
        final 0QGn r22 = 0QGq.LIZ(strLIZJ, activity, 4);
        if (r22 == null || !r22.LJIIL(activity)) {
            r4.LJ(new Function1() { // from class: X.1MvV
                public final Object invoke(Object obj) {
                    Function1 function12 = function1;
                    0QGn r6 = r22;
                    Activity activity2 = activity;
                    ArrayList arrayList = (ArrayList) obj;
                    if (!03SA.LIZIZ(arrayList)) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            String str = (String) it.next();
                            0HPZ r23 = 0HPZ.LIZIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("[Util] channel key: ");
                            sbLIZ2.append(str);
                            r23.LIZ(02y4.LIZIZ(sbLIZ2));
                            if (!TextUtils.equals(str, "chat_merge")) {
                                if ("copy".equalsIgnoreCase(str)) {
                                    function12.invoke(new Pair(new CopyLinkChannel(), r6.LJIILL(activity2, false)));
                                    return null;
                                }
                                0QGn r24 = C218891MvW.LIZ(activity2, str);
                                if (r24 != null && r24.LJIIL(activity2)) {
                                    function12.invoke(new Pair(r24, r24.LJIILL(activity2, false)));
                                    return null;
                                }
                            }
                        }
                    }
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130773307;
                    function12.invoke(new Pair(new CopyLinkChannel(), r1.LIZ(activity2)));
                    return null;
                }
            });
        } else {
            function1.invoke(new Pair(r22, r22.LJIILL(activity, false)));
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final boolean LJIIJJI(Comment comment) {
        CommentShareInfo shareInfo;
        CommentShareACL acl;
        if (comment != null && (shareInfo = comment.getShareInfo()) != null && (acl = shareInfo.getAcl()) != null && acl.getCode() == 0) {
            if (comment.getAudioStruct() == null) {
                return true;
            }
            CmtAudioStruct audioStruct = comment.getAudioStruct();
            if (!03Tx.LIZ(audioStruct != null ? audioStruct.getVid() : null)) {
                CmtAudioStruct audioStruct2 = comment.getAudioStruct();
                if (!03Tx.LIZ(audioStruct2 != null ? audioStruct2.getLocalPath() : null)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final boolean LJIIL(Context context, Aweme aweme, String str) {
        return C217641MtV.LIZ(context, aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJIILIIL(Aweme aweme, Activity activity, String str, String str2, int i) {
        if (aweme == null || activity == null) {
            return;
        }
        String groupId = aweme.getGroupId();
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        Integer numValueOf = Integer.valueOf(i);
        C063X c063x = new C063X();
        if (str == null) {
            str = "";
        }
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("to_user_id", str, c0729063z);
        if (groupId == null) {
            groupId = "";
        }
        c063x.LJI("group_id", groupId, c0729063z);
        if (authorUid == null) {
            authorUid = "";
        }
        c063x.LJI("author_id", authorUid, c0729063z);
        if (str2 == null) {
            str2 = "";
        }
        c063x.LJI("enter_from", str2, c0729063z);
        c063x.LJI("tab_name", numValueOf != null ? numValueOf.intValue() == 4 ? "collect" : 0Kqs.LIZ(numValueOf.intValue()) : "", c0729063z);
        047M.LJIIZILJ("shortcut_click_trans_layer", c063x.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJIILJJIL(MusicSharePackageV2 musicSharePackageV2) {
        0Quq.LIZ(musicSharePackageV2);
        0Quq.LIZLLL(musicSharePackageV2);
        0Quq.LJIIIIZZ(musicSharePackageV2);
        0Quq.LJII(musicSharePackageV2);
        0Quq.LIZJ(musicSharePackageV2);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final 0Qty LJIILL(Aweme aweme, String str, String str2, Fragment fragment, int i) {
        if (str == null) {
            str = "";
        }
        return new 0Qty(aweme, str, str2, fragment);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1LdS] */
    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final C1LdS LJIILLIIL(Challenge challenge, boolean z, String str, String str2, String str3) {
        return new 0fi2(challenge, str, str2, str3) { // from class: X.1LdS
            public final Challenge LLJJIJI;
            public final String LLJJIJIIJIL;
            public final String LLJJIJIL;
            public final String LLJJJ;

            {
                this.LLJJIJI = challenge;
                this.LLJJIJIIJIL = str;
                this.LLJJIJIL = str2;
                this.LLJJJ = str3;
            }

            public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                C063X c063x = new C063X();
                String cid = this.LLJJIJI.getCid();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("tag_id", cid, c0729063z);
                c063x.LJI("platform", "scan", c0729063z);
                c063x.LJI("qr_code_type", "shaped", c0729063z);
                c063x.LJI("enter_from", "challenge", c0729063z);
                047M.LJIIZILJ("click_qr_code", c063x.LIZ);
                int i = ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIIZILJ(this.LLJJIJI) ? 23 : 2;
                Bundle bundle = new Bundle();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('#');
                sbLIZ.append(this.LLJJIJI.getChallengeName());
                00fM.LJJIL("display_name", 02y4.LIZIZ(sbLIZ), bundle);
                Long lValueOf = Long.valueOf(this.LLJJIJI.getUseCount());
                bundle.putLong("display_count", lValueOf.longValue() > -1 ? lValueOf.longValue() : this.LLJJIJI.getUserCount());
                00fM.LJJIL("enter_from", "hash_tag", bundle);
                String string = baseSharePackage.extras.getString("enter_from");
                String string2 = baseSharePackage.extras.getString("enter_method");
                String cid2 = this.LLJJIJI.getCid();
                if (cid2 == null) {
                    cid2 = "";
                }
                0fcV r8 = new 0fcV(i, cid2, bundle);
                Activity activityLJII = 0KZR.LJII(context);
                if (activityLJII != null) {
                    C06DR.LIZ.LIZJ(activityLJII, baseSharePackage.itemType, r8, string, string2);
                }
                MobClick mobClick = new MobClick();
                mobClick.setEventName("share_challenge");
                mobClick.setLabelName("qr_code");
                mobClick.setExtValueString(this.LLJJIJI.getCid());
                0IQL r5 = new 0IQL();
                r5.LIZ("request_id", this.LLJJIJIL);
                r5.LIZ("challenge_id", this.LLJJIJIIJIL);
                r5.LIZ("process_id", this.LLJJJ);
                mobClick.setJsonObject(r5.LIZIZ());
                047M.onEvent(mobClick);
                C063X c063x2 = new C063X();
                c063x2.LJI("tag_id", this.LLJJIJIIJIL, c0729063z);
                c063x2.LJI("platform", "qr_code", c0729063z);
                c063x2.LJI("share_mode", "normal_share", c0729063z);
                c063x2.LJI("process_id", this.LLJJJ, c0729063z);
                047M.LJIIZILJ("share_tag", c063x2.LIZ);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final boolean LJIIZILJ(Aweme aweme) {
        0Jm3.LIZ.getClass();
        return 0Jm4.LJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJIJ() {
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final Drawable LJIJI(Context context) {
        return 0A8B.LIZJ(context);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1LdR] */
    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final C1LdR LJIJJ(Music music) {
        return new 0fi2(music) { // from class: X.1LdR
            public final Music LLJJIJI;

            {
                this.LLJJIJI = music;
            }

            public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                Bundle bundle = new Bundle();
                Music music2 = this.LLJJIJI;
                00fM.LJJIL("display_name", music2 == null ? "" : music2.getMusicName(), bundle);
                bundle.putLong("display_count", this.LLJJIJI == null ? 0 : r0.getUserCount());
                00fM.LJJIL("enter_from", "music", bundle);
                String string = baseSharePackage.extras.getString("enter_from");
                String string2 = baseSharePackage.extras.getString("enter_method");
                0fcV r7 = new 0fcV(3, this.LLJJIJI.getMid(), bundle);
                Activity activityLJII = 0KZR.LJII(context);
                if (activityLJII != null) {
                    C06DR.LIZ.LIZJ(activityLJII, baseSharePackage.itemType, r7, string, string2);
                }
                C063X c063x = new C063X();
                c063x.LIZLLL(this.LLJJIJI.getId(), "music_id");
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("platform", "scan", c0729063z);
                c063x.LJI("qr_code_type", "shaped", c0729063z);
                c063x.LJI("enter_from", "single_song", c0729063z);
                047M.LJIIZILJ("click_qr_code", c063x.LIZ);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final Drawable LJIJJLI(Context context) {
        return 0A8B.LIZJ(context);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJIL(BaseSharePackage baseSharePackage) {
        0Quq.LJIIIIZZ(baseSharePackage);
        0Quq.LIZJ(baseSharePackage);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJJ() {
        0A8B.LIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJJI(String str, Aweme aweme) {
        int showType;
        int transcode;
        if (0SCS.LIZ()) {
            Video video = aweme.getVideo();
            if (video == null || video.getDownloadNoWatermarkAddr() == null) {
                ACLCommonShare aCLCommonShareLIZIZ = 0QtU.LIZIZ("save", "long_press", aweme.getAwemeACLShareInfo());
                if (aCLCommonShareLIZIZ != null) {
                    showType = aCLCommonShareLIZIZ.getShowType();
                    transcode = aCLCommonShareLIZIZ.getTranscode();
                } else {
                    showType = 0;
                    transcode = -1;
                }
                1IJD.LIZ(showType, transcode, aweme, "show", "long_press_download", str);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJJIFFI(Bundle bundle, Aweme aweme, String str) throws JSONException {
        JSONObject jSONObject = C1N3R.LIZ;
        C1N3Q.LIZ(bundle, aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final String LJJII(int i, String str) {
        Map map = 0QrU.LIZ;
        return C219131Mvu.LIZ(i) ? "" : str;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final Map<String, String> LJJIII() {
        return (Map) 1Euq.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final boolean LJJIIJ(String str) {
        ISpecActService iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, (Object) null);
        if (iSpecActService != null) {
            iSpecActService.LJJIL();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJJIIJZLJL() {
        if (0HTZ.LIZIZ) {
            return;
        }
        02zH r2 = 0HTZ.LIZ;
        long j = ((Keva) r2.getValue()).getLong("keva_external_share_sort_hour_time", 0L);
        long jCurrentTimeMillis = j == 0 ? -1L : System.currentTimeMillis() - j;
        ((Keva) r2.getValue()).storeLong("keva_external_share_sort_hour_time", System.currentTimeMillis());
        long hours = jCurrentTimeMillis > 0 ? TimeUnit.MILLISECONDS.toHours(jCurrentTimeMillis) : -1L;
        C063X c063x = new C063X();
        c063x.LIZLLL(hours, "duration");
        047M.LJIIZILJ("share_setting_parse", c063x.LIZ);
        0HTZ.LIZIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJJIIZ(String str) {
        07vz r3 = new 07vz();
        r3.LIZ.put("errorDesc", "url is illegal");
        r3.LIZ.put("url", str);
        JSONObject jSONObjectLJ = r3.LJ();
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("save_video_success_rate", 4, jSONObjectLJ);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final Drawable LJJIIZI(Activity activity, String str) {
        0QGn r1 = 0QGq.LIZ(str, activity, 4);
        if (r1 != null) {
            return r1.LJIILL(activity, false);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final boolean LJJIJ(Context context, Aweme aweme) {
        return C1MZR.LIZ(context, aweme);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final 1Uy5 LJJIJIIJI(String str, InterfaceC55320OzE interfaceC55320OzE, Context context) {
        0Qu1 r5;
        int iHashCode = str.hashCode();
        1Uy5 r2 = null;
        if (iHashCode != -1143884687) {
            if (iHashCode != -50093235) {
                if (iHashCode == 1210380575 && str.equals("live_photo")) {
                    return new 1Uy5(2130774407, 2131864955, str);
                }
            } else if (str.equals("captions")) {
                if ((interfaceC55320OzE instanceof 0Qu1) && (r5 = (0Qu1) interfaceC55320OzE) != null) {
                    047Z r0 = 08FF.LIZ;
                    r2 = new 1Uy5(((C3360077e.LIZ().LJIJ() ^ true) || (089Z.LJIJJLI(context) && C3360077e.LIZ().LIZLLL())) ? 2130773006 : 2130773009, r5.LJJLIIIJJI(), str);
                }
                return r2;
            }
        } else if (str.equals("why_this_video")) {
            return new 1Uy5(2130774785, 2131865103, str);
        }
        return null;
    }

    @Override // X.AbstractC090206Aq, com.ss.android.ugc.aweme.share.ShareExtService
    public final Map<String, Integer> LJJIJIIJIL() {
        0HOu r1;
        List listLIZ;
        try {
            ShareDatabase shareDatabase = 0HOW.LIZLLL().LIZLLL;
            return (shareDatabase == null || (r1 = shareDatabase.LIZIZ()) == null || (listLIZ = r1.LIZ(0)) == null) ? 02y9.LJII() : 0HTW.LIZ(10, listLIZ, 03FD.INSTANCE);
        } catch (Exception unused) {
            return 02y9.LJII();
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJJIJIL(int i, String str, String str2) {
        0HOW.LIZLLL().LIZ(i, str, str2);
        0Jm3.LIZ.getClass();
        if (0Jm4.LJIIJ(str)) {
            return;
        }
        IInternalShareApi.LIZ.getClass();
        086T.LIZ().LIZJ().LJJIII(str);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final Map<String, 0QGn> LJJIJL() {
        Map map = 0faJ.LIZ;
        return 0faJ.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJJIJLIJ(Fragment fragment, C195606gM c195606gM) {
        int i = c195606gM.LIZ;
        if (i != 1) {
            if (i == 55) {
                Aweme aweme = (Aweme) c195606gM.LIZIZ;
                02LM r3 = fragment.requireActivity();
                ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJIIIIZZ(new 0mlE(aweme, r3, c195606gM.LJIIL, c195606gM.LJIIJ, r3));
                return;
            }
            if (i == 56) {
                Aweme aweme2 = (Aweme) c195606gM.LIZIZ;
                02LM r2 = fragment.requireActivity();
                String str = c195606gM.LJIIL;
                String str2 = c195606gM.LJIIJ;
                ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJFF(r2, aweme2, new 0lwL(aweme2), str, str2);
                return;
            }
            return;
        }
        if (!C065T.LIZ.LIZIZ()) {
            02LM activity = fragment.getActivity();
            if (activity != null) {
                05XK r1 = new 05XK(activity);
                r1.LJIIJJI(2131840654);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        Aweme aweme3 = (Aweme) c195606gM.LIZIZ;
        02LM activity2 = fragment.getActivity();
        if (activity2 != null) {
            ShareDependService.LIZ.getClass();
            ShareDependService shareDependServiceLIZ = 0Apz.LIZ();
            String str3 = c195606gM.LJIIL;
            shareDependServiceLIZ.LJJIJIIJI(aweme3, str3, activity2, "", str3, "", "", 0, (Function2) null, (String) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJJIL(String str) {
        0gLs.LIZIZ("more_share_list", str);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJJIZ(ChallengeSharePackageV2 challengeSharePackageV2) {
        0Quq.LIZ(challengeSharePackageV2);
        0Quq.LIZLLL(challengeSharePackageV2);
        0Quq.LJIIIIZZ(challengeSharePackageV2);
        0Quq.LJII(challengeSharePackageV2);
        0Quq.LIZJ(challengeSharePackageV2);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJJJ(Aweme aweme) {
        Set set = 0FeO.LIZ;
        aweme.getAid();
        0FeO.LIZIZ = false;
        0FeO.LJ().storeLong("last_publish_success_time", System.currentTimeMillis());
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final 0HQY LJJJI() {
        return new 0HQY();
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final 0fkq LJJJIL(Music music) {
        return new 0fkq(music);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0177 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v3, types: [X.03GN, X.1Mvl, android.widget.PopupWindow] */
    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJJJ(final X.02LM r18, final X.C06V6 r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.ShareExtServiceImpl.LJJJJ(X.02LM, X.06V6):boolean");
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final List LJJJJI() {
        return 0faJ.LIZIZ;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1MW3] */
    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final C1MW3 LJJJJIZL(Aweme aweme) {
        return new InterfaceC55320OzE(aweme) { // from class: X.1MW3
            public final Aweme LL;
            public final String LLJJIJI = "";
            public final String LLJJIJIIJIL = "";

            {
                this.LL = aweme;
            }

            @Override // X.InterfaceC55320OzE
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC55320OzE
            public final int LJFF() {
                return 2130774038;
            }

            @Override // X.InterfaceC55320OzE, X.InterfaceC55310OzD
            public final int LJI() {
                return 100;
            }

            @Override // X.InterfaceC55320OzE
            public final 0wiv LJII() {
                return 0wiv.ShareButton;
            }

            @Override // X.InterfaceC55320OzE
            public final int LJIIIIZZ() {
                return !enable() ? 1 : 0;
            }

            @Override // X.InterfaceC55320OzE
            public final float LJIIIZ() {
                return -1.0f;
            }

            @Override // X.InterfaceC55320OzE
            public final int LJIIJJI() {
                return 2130772039;
            }

            @Override // X.InterfaceC55320OzE
            public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                MemeVideoReg memeVideoReg;
                MemeVideoReg memeVideoReg2;
                int iLJJII = 089Z.LJJII(context, this.LL);
                C063X c063x = new C063X();
                String authorUid = AwemeExtKt.getAuthorUid(this.LL);
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("author_id", authorUid, c0729063z);
                c063x.LJI("enter_from", this.LLJJIJI, c0729063z);
                c063x.LJI("group_id", 08H1.LIZJ(this.LL), c0729063z);
                c063x.LJI("log_pb", C037005qe.LIZ.LIZIZ(08H1.LJIJJLI(this.LL)), c0729063z);
                c063x.LJI("panel_source", this.LLJJIJIIJIL, c0729063z);
                09YK.LJ(c063x, this.LL, (String) null);
                0ANz.LIZIZ(c063x, this.LL, (Fragment) null);
                String string = baseSharePackage.extras.getString("search_id");
                if (string != null) {
                    c063x.LJFF("search_id", string);
                }
                ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJ(this.LL, this.LLJJIJI, c063x);
                c063x.LIZJ(this.LL.getIsCommentPostVideo() ? 1 : 0, "is_comment_post_video");
                MemeRegInfo memeRegInfo = this.LL.memeRegInfo;
                int i = 0;
                c063x.LIZJ((memeRegInfo == null || (memeVideoReg2 = memeRegInfo.memeVideoReg) == null) ? 0 : memeVideoReg2.isMeme(), "is_meme");
                MemeRegInfo memeRegInfo2 = this.LL.memeRegInfo;
                if (memeRegInfo2 != null && (memeVideoReg = memeRegInfo2.memeVideoReg) != null) {
                    i = memeVideoReg.canBoostMeme;
                }
                c063x.LIZJ(i, "can_boost_meme");
                047M.LJIIZILJ("report", c063x.LIZ);
                ShareDependService.LIZ.getClass();
                ShareDependService shareDependServiceLIZ = 0Apz.LIZ();
                Aweme aweme2 = this.LL;
                String str = this.LLJJIJI;
                shareDependServiceLIZ.LJJIJIIJI(aweme2, str, context, "", str, "", "", iLJJII, (Function2) null, (String) null);
            }

            @Override // X.InterfaceC55320OzE
            public final Integer LJIJJLI() {
                return null;
            }

            @Override // X.InterfaceC55320OzE
            public final boolean LJJ() {
                return true;
            }

            @Override // X.InterfaceC55320OzE
            public final String LJJI() {
                return "";
            }

            @Override // X.InterfaceC55320OzE
            public final int LJJII(0QsQ r2) {
                return 0R1n.LIZJ(r2);
            }

            @Override // X.InterfaceC55320OzE
            public final void LJJIII(BaseSharePackage baseSharePackage) {
            }

            @Override // X.InterfaceC55320OzE
            public final Integer LJJIIJ() {
                return null;
            }

            @Override // X.InterfaceC55320OzE
            public final boolean LJJIIJZLJL() {
                return true;
            }

            @Override // X.InterfaceC55320OzE
            public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                0R1n.LIZ(this, view, baseSharePackage);
            }

            @Override // X.InterfaceC55320OzE
            public final 13du LJJIIZI() {
                return 13du.NORMAL;
            }

            @Override // X.InterfaceC55320OzE
            public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                0R1n.LIZIZ(this, view, baseSharePackage);
            }

            @Override // X.InterfaceC55320OzE
            public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                0R1n.LIZLLL(context, baseSharePackage, this);
            }

            @Override // X.InterfaceC55320OzE
            public final Integer LJJIJIL() {
                return null;
            }

            @Override // X.InterfaceC55320OzE
            public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
            }

            @Override // X.InterfaceC55320OzE
            public final void LJJIL(TextView textView) {
                0R1n.LJ(this, textView);
            }

            @Override // X.InterfaceC55320OzE
            public final int LJJIZ() {
                return 0;
            }

            @Override // X.InterfaceC55320OzE
            public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
            }

            @Override // X.InterfaceC55320OzE
            public final void LJJJJIZL(ImageView imageView, View view, int i) {
            }

            @Override // X.InterfaceC55320OzE
            public final boolean LJJJJLI() {
                return false;
            }

            @Override // X.InterfaceC55320OzE
            public final boolean LJJJLZIJ() {
                return false;
            }

            @Override // X.InterfaceC55320OzE
            public final int LJJLIIIJJI() {
                return 2131850168;
            }

            @Override // X.InterfaceC55320OzE
            public final void LJJLIIIJJIZ(0QvQ r1) {
            }

            @Override // X.InterfaceC55320OzE
            public final boolean LJJLIIIJL() {
                return false;
            }

            @Override // X.InterfaceC55320OzE
            public final boolean enable() {
                return true;
            }

            @Override // X.InterfaceC55320OzE
            public final String key() {
                return "report";
            }

            @Override // X.InterfaceC55320OzE
            public final String label() {
                return "";
            }
        };
    }

    @Override // X.AbstractC090206Aq, com.ss.android.ugc.aweme.share.ShareExtService
    public final InterfaceC55320OzE LJJJJJ(Aweme aweme, StoryMixedFeedDetailPanel storyMixedFeedDetailPanel, String str, String str2, Activity activity, Fragment fragment, boolean z) {
        return new 0Qu2(aweme, storyMixedFeedDetailPanel, str, str2, activity, fragment, z);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJJJJJL(Aweme aweme, String str) {
        0A8B.LIZ(aweme.getShareOperationInfo());
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final int LJJJJL(Aweme aweme) {
        String shareUrl;
        String strLIZIZ = 0QrT.LIZIZ(aweme);
        ShareInfo shareInfo = aweme.getShareInfo();
        if ((shareInfo == null || (shareUrl = shareInfo.getShareUrl()) == null || shareUrl.length() <= 0) && (shareUrl = aweme.getShareUrl()) == null) {
            shareUrl = "";
        }
        if (shareUrl.length() == 0 && 080l.LJJIJIL(aweme)) {
            return 07hi.SHARE_STORY.getNum();
        }
        Map map = 0QrU.LIZ;
        return 0QrU.LIZIZ(strLIZIZ, shareUrl).getNum();
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final boolean LJJJJLI(Aweme aweme, String str) {
        0F2P r0 = 0FeO.LIZJ(aweme, str);
        if (r0 == null) {
            return true;
        }
        String str2 = r0.LIZ;
        if (str2 == null) {
            return false;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        if (Intrinsics.LJI(aid, 0FeO.LIZJ)) {
            return false;
        }
        0FeO.LIZJ = aid;
        C063X c063x = new C063X();
        c063x.LIZJ(0FeO.LIZ(aweme), "share_head_panel_days");
        String aid2 = aweme.getAid();
        c063x.LIZJ(0zZ7.LIZLLL(aid2 != null ? aid2 : ""), "share_head_panel_times");
        c063x.LJI("strategy_type", str2, InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("absent_share_head_panel", c063x.LIZ);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final 0mpP LJJJJLL() {
        return new 0mpP();
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final 07hi LJJJJZ(String str, String str2) {
        Map map = 0QrU.LIZ;
        return 0QrU.LIZIZ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJJJJZI(String str, Integer num, 07W2<?, ?> r3, Pair<Integer, String> pair) {
        C215571MqA.LIZ(str, num, r3, pair);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final boolean LJJJLIIL() {
        return 0A8B.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final 0Qub LJJJLL(Activity activity, Aweme aweme, String str, String str2, String str3) {
        String str4 = str;
        if (str4 == null) {
            str4 = "";
        }
        return new 0Qub(activity, aweme, str4, str2, str3 != null ? str3 : "", 32);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final Drawable LJJJZ(Activity activity) {
        0QGn r1;
        0HOW.LIZLLL().getClass();
        String strLIZJ = 0MUH.LIZJ();
        if (TextUtils.equals(strLIZJ, "download")) {
            Drawable tuxIconDrawable = new TuxIconDrawable(activity, 2130771984);
            tuxIconDrawable.LJI(2131100663, activity);
            int iLIZ = 04BV.LIZ(32);
            tuxIconDrawable.LJII(iLIZ);
            tuxIconDrawable.LJ(iLIZ);
            08hw r5 = new 08hw();
            int iLIZ2 = 04BV.LIZ(48);
            r5.LJII = iLIZ2;
            r5.LJI = iLIZ2;
            r5.LIZJ = Float.valueOf(iLIZ2 / 2.0f);
            r5.LJFF = 2131100663;
            r5.LIZLLL = Integer.valueOf(04BV.LIZ(1));
            r5.LIZIZ = 2131099676;
            return new LayerDrawable(new Drawable[]{r5.LIZ(activity), tuxIconDrawable});
        }
        if ("more".equalsIgnoreCase(strLIZJ)) {
            strLIZJ = "";
        }
        0QGn r12 = 0QGq.LIZ(strLIZJ, activity, 4);
        if (r12 != null && r12.LJIIL(activity)) {
            return r12.LJIILL(activity, false);
        }
        0HOW r8 = 0HOW.LIZLLL();
        LinkedList linkedList = new LinkedList(Arrays.asList(r8.LIZIZ()));
        int size = linkedList.size();
        String[] strArr = new String[size];
        linkedList.toArray(strArr);
        try {
            if (r8.LIZLLL != null) {
                HashMap map = new HashMap();
                for (int i = 0; i < size; i++) {
                    map.put(strArr[i], 0);
                }
                List<0Hlz> listLIZLLL = r8.LIZLLL.LIZIZ().LIZLLL(0, 100);
                if (listLIZLLL.size() >= 100) {
                    r8.LJ = Integer.valueOf(((0Hlz) listLIZLLL.get(listLIZLLL.size() - 1)).LIZ);
                }
                if (listLIZLLL.size() > 10) {
                    listLIZLLL = listLIZLLL.subList(0, 10);
                }
                for (0Hlz r13 : listLIZLLL) {
                    Integer num = (Integer) map.get(r13.LIZJ);
                    map.put(r13.LIZJ, Integer.valueOf(num == null ? 1 : num.intValue() + 1));
                }
                Arrays.sort(strArr, new 0YAo(map, listLIZLLL));
            }
        } catch (Exception unused) {
        }
        List<String> listAsList = Arrays.asList(strArr);
        if (!03SA.LIZIZ(listAsList)) {
            for (String str : listAsList) {
                if (!TextUtils.equals(str, "chat_merge") && (r1 = 0QGq.LIZ(str, activity, 4)) != null && r1.LJIIL(activity)) {
                    return r1.LJIILL(activity, false);
                }
            }
        }
        05Dm r14 = new 05Dm();
        r14.LIZ = 2130773218;
        return r14.LIZ(activity);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJJL(SharePackage sharePackage) {
        if (sharePackage instanceof DownloadedVideoSharePackage) {
            LJI(((DownloadedVideoSharePackage) sharePackage).aweme);
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJJLI(02LM r1, C187941Lfb c187941Lfb) {
        C187961Lfd.LIZ(r1, c187941Lfb);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final String LJJLIIIIJ() {
        return 0A8B.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final int LJJLIIIJ(int i, String str, String str2) {
        Map map = 0QrU.LIZ;
        return 0QrU.LIZJ(i, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJJLIIIJILLIZJL(Aweme aweme) {
        Set set = 0FeO.LIZ;
        if (Intrinsics.LJI(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, 0FeO.LIZLLL.getUid())) {
            0FeO.LIZIZ = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final 0mFZ LJJLIIIJJI(Music music) {
        return new 0mFZ(music);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final List<0QGn> LJJLIIIJJIZ(ShareContentType[] shareContentTypeArr) {
        04xn r0 = 04xi.LIZ;
        Activity currentActivity = r0 != null ? r0.getCurrentActivity() : null;
        return C219011Mvi.LIZ(shareContentTypeArr, new 0QGp(new 0QGt(currentActivity), new 0QGu(currentActivity)));
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final String[] LJJLIIIJL() {
        0HOW.LIZLLL().getClass();
        List list = 0HSn.LIZIZ;
        if (list == null || list.isEmpty()) {
            return new String[0];
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = 0HSn.LIZIZ.iterator();
        while (it.hasNext()) {
            arrayList.add(((SharePlatform) it.next()).platformId);
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJJLIIIJLJLI(BulletinBoardInviteSharePackage bulletinBoardInviteSharePackage) {
        0Quq.LJIIIIZZ(bulletinBoardInviteSharePackage);
        0Quq.LJII(bulletinBoardInviteSharePackage);
        0Quq.LIZJ(bulletinBoardInviteSharePackage);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final boolean LJJLIIIJLLLLLLLZ(ShareOperationInfo shareOperationInfo, boolean z) {
        0A8B.LIZ(shareOperationInfo);
        0A8B.LIZLLL(shareOperationInfo, z);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final String LJJLIIJ() {
        return 0B3k.LIZIZ().LIZIZ("last_share_way", "outside_channel");
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final FrameLayout.LayoutParams LJJLIL(Context context, int i, int i2, int i3, int i4, int i5, int i6) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.height = i2;
        layoutParams.width = i3;
        int fullScreenHeight = ((ScreenUtils.getFullScreenHeight(context) - i) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(context)) - i2;
        Number numberValueOf = i6 == 2 ? Integer.valueOf(fullScreenHeight + i5) : Double.valueOf((fullScreenHeight * 0.5d) + i5);
        layoutParams.gravity = 1;
        layoutParams.topMargin = numberValueOf.intValue();
        layoutParams.leftMargin = i4;
        return layoutParams;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final 0Qtk LJJLJ(BaseSharePackage baseSharePackage, 0QsS r6) {
        String str = baseSharePackage.itemType;
        03FD stringArrayList = baseSharePackage.extras.getStringArrayList("fixed_front_channel_keys");
        if (stringArrayList == null) {
            stringArrayList = 03FD.INSTANCE;
        }
        return new 0Qtk(str, stringArrayList, 8);
    }

    @Override // X.AbstractC090206Aq, com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJJLL(BaseSharePackage baseSharePackage) {
        if (0QuS.LIZLLL()) {
            0Quq.LIZ(baseSharePackage);
            0Quq.LIZLLL(baseSharePackage);
            0Quq.LJIIIIZZ(baseSharePackage);
            0Quq.LJII(baseSharePackage);
            0Quq.LIZJ(baseSharePackage);
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final InterfaceC55320OzE LJJZ(Activity activity, Aweme aweme, String str, String str2, String str3, String str4) {
        ACLCommonShare downloadGeneral;
        if (!Intrinsics.LJI(str, "live_photo")) {
            if (Intrinsics.LJI(str, "captions")) {
                return 0Qu0.LIZ(activity, str3, aweme, str4);
            }
            return null;
        }
        if (0QtU.LIZ("live_photo", str4, aweme.getAwemeACLShareInfo()) && !03LC.LJIIIZ() && !Intrinsics.LJI(str3, "homepage_podcast")) {
            ShareDependService.LIZ.getClass();
            0Apz.LIZ().LJIIIIZZ(aweme, str3);
            AwemeACLShare awemeACLShareInfo = aweme.getAwemeACLShareInfo();
            if ((awemeACLShareInfo == null || (downloadGeneral = awemeACLShareInfo.getDownloadGeneral()) == null || downloadGeneral.getShowType() != 0) && 0Apz.LIZ().LJ(aweme)) {
                return 0QtU.LIZJ(new 0SCZ(aweme, str3, str2), str4, aweme.getAwemeACLShareInfo());
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final 0mGa LJJZZI(Challenge challenge) {
        return new 0mGa(challenge);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final 0axX LJJZZIII(String str) {
        0Jm3.LIZ.getClass();
        return 0Jm4.LJFF(str);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final 0QtQ LJL(String str) {
        return new 0QtQ(str);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJLI(Aweme aweme, 02LM r17, String str, Function2 function2) {
        String uid;
        String shareUrl;
        User curUser;
        if (aweme != null) {
            if (!0HSf.LIZ()) {
                0QrT.LJ(r17, aweme, function2);
                return;
            }
            User author = aweme.getAuthor();
            String uid2 = author != null ? author.getUid() : null;
            if (uid2 == null) {
                uid2 = "";
            }
            03zI r0 = 03j7.LJFF();
            if (r0 == null || (curUser = r0.getCurUser()) == null || (uid = curUser.getUid()) == null) {
                uid = "";
            }
            String strLIZLLL = 0HSf.LIZLLL("quick_share_button", "quick_share_button", Intrinsics.LJI(uid2, uid));
            String strLIZIZ = 0QrT.LIZIZ(aweme);
            ShareInfo shareInfo = aweme.getShareInfo();
            if ((shareInfo == null || (shareUrl = shareInfo.getShareUrl()) == null) && (shareUrl = aweme.getShareUrl()) == null) {
                shareUrl = "";
            }
            List<String> listLJFF = 0QrT.LJFF(aweme, strLIZLLL, str, strLIZIZ, shareUrl, (Integer) null);
            if (listLJFF == null || listLJFF.isEmpty()) {
                0QrT.LJ(r17, aweme, function2);
                return;
            }
            int i = 0HSf.LJ().LIZIZ;
            for (String str2 : listLJFF) {
                if (w.LJIJJ("more", str2, true)) {
                    str2 = "";
                }
                if (w.LJIJJ("copy", str2, true)) {
                    function2.invoke(new CopyLinkChannel(false), Integer.valueOf(i));
                    return;
                }
                0Qu6 r1 = 0QrT.LJII(aweme, str2, 0QrT.LIZLLL(r17), (Function1) null);
                if (r1 != null && r1.LJIIL(r17) && !r1.LIZ()) {
                    function2.invoke(r1, Integer.valueOf(i));
                    return;
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJLIIIL(Aweme aweme, String str, int i, int i2) {
        1IZF.LIZIZ(aweme, str, "download", "short", (String) null, i, i2);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJLIIL(0QGn r3, 0QsP r4) {
        Map map = 0faJ.LIZ;
        if (!Intrinsics.LJI(r3.key(), "contact_list") || 03j7.LJFF().isLogin()) {
            r4.LIZIZ(r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final boolean LJLIL(Context context, Activity activity, C224251N9y c224251N9y, 1Iim r16) {
        ACLCommonShare downloadGeneral;
        ACLCommonShare downloadGeneral2;
        String toastMsg;
        Integer numLIZ;
        ACLCommonShare downloadMaskPanel;
        ACLCommonShare downloadMaskPanel2;
        Aweme aweme = c224251N9y.LJ;
        String popupMsg = null;
        if (Intrinsics.LJI(0Qv2.LIZ, "long_press_download")) {
            AwemeACLShare awemeACLShareInfo = aweme.getAwemeACLShareInfo();
            if (awemeACLShareInfo != null && (downloadMaskPanel2 = awemeACLShareInfo.getDownloadMaskPanel()) != null) {
                popupMsg = downloadMaskPanel2.getPopupMsg();
            }
        } else {
            AwemeACLShare awemeACLShareInfo2 = aweme.getAwemeACLShareInfo();
            if (awemeACLShareInfo2 != null && (downloadGeneral = awemeACLShareInfo2.getDownloadGeneral()) != null) {
                popupMsg = downloadGeneral.getPopupMsg();
            }
        }
        Aweme aweme2 = c224251N9y.LJ;
        String str = c224251N9y.LIZ;
        String str2 = c224251N9y.LIZIZ;
        if (popupMsg != null && popupMsg.length() != 0) {
            1ZSo r1 = 1ZSo.LIZ;
            Integer numLIZ2 = C217331Mt0.LIZ(aweme2);
            0eBP r5 = new 0eBP(r16, activity, c224251N9y, aweme2, str, str2);
            r1.getClass();
            1ZSo.LIZ(context, popupMsg, numLIZ2, r5, true);
        } else if (Intrinsics.LJI(0Qv2.LIZ, "long_press_download")) {
            AwemeACLShare awemeACLShareInfo3 = aweme.getAwemeACLShareInfo();
            if (awemeACLShareInfo3 != null && (downloadMaskPanel = awemeACLShareInfo3.getDownloadMaskPanel()) != null) {
                toastMsg = downloadMaskPanel.getToastMsg();
                if (toastMsg != null && toastMsg.length() > 0) {
                    0cyQ r0 = new 0cyQ(activity);
                    r0.LIZJ(toastMsg);
                    r0.LIZLLL();
                }
            }
            numLIZ = C217331Mt0.LIZ(aweme);
            if (numLIZ == null && numLIZ.intValue() == 0) {
                return true;
            }
        } else {
            AwemeACLShare awemeACLShareInfo4 = aweme.getAwemeACLShareInfo();
            if (awemeACLShareInfo4 != null && (downloadGeneral2 = awemeACLShareInfo4.getDownloadGeneral()) != null) {
                toastMsg = downloadGeneral2.getToastMsg();
                if (toastMsg != null) {
                    0cyQ r02 = new 0cyQ(activity);
                    r02.LIZJ(toastMsg);
                    r02.LIZLLL();
                }
            }
            numLIZ = C217331Mt0.LIZ(aweme);
            if (numLIZ == null) {
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJLILLLLZI(int i, Aweme aweme, String str, String str2) {
        0FeO.LJIIIZ(i, aweme, "publish_then_share", str, str2);
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJLJI() {
        if (h.LIZ) {
            b.LIZ.getClass();
            02zH r4 = b.LIZIZ;
            Keva keva = (Keva) r4.getValue();
            02zH r3 = b.LIZJ;
            ((Keva) r4.getValue()).storeInt((String) r3.getValue(), keva.getInt((String) r3.getValue(), 0) + 1);
        }
        h.LIZ = false;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final void LJLJJI(Aweme aweme) {
        09Yp.LJ = aweme;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareExtService
    public final List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList() {
        return Collections.singletonList(0EYf.class);
    }
}
