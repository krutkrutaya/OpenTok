package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.MinisGameModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.social.creation.api.addtostory.recommend.IS2SRecommendFeatureService;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.b;
import vgp.j;

/* renamed from: X.0crX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207190crX {
    public static final C207190crX LIZ = new C207190crX();
    public static final C205950cpX LIZIZ = new C205950cpX();

    public static C207270crf LIZ(ForwardMedia forwardMedia, String str, C207180crW c207180crW, Context context, C207270crf c207270crf, C207280crg c207280crg) {
        C207260cre c207260cre = new C207260cre();
        if (c207280crg.getUseCanVasNewStyle()) {
            double dRed = ((Color.red(r7) / 255.0d) * 0.2126d) + ((Color.green(r7) / 255.0d) * 0.7152d) + ((Color.blue(r7) / 255.0d) * 0.0722d);
            float[] fArr = new float[3];
            Color.colorToHSV(c207180crW.LIZIZ.getPrimaryColor(), fArr);
            String str2 = (((double) fArr[1]) > 0.4d ? 1 : (((double) fArr[1]) == 0.4d ? 0 : -1)) >= 0 ? (dRed > 0.45d ? 1 : (dRed == 0.45d ? 0 : -1)) < 0 : (dRed > 0.8d ? 1 : (dRed == 0.8d ? 0 : -1)) < 0 ? "#FFFFFF" : "#000000";
            c207260cre.LIZ = 193S.TYPE1;
            c207260cre.LIZIZ = str;
            c207260cre.LJ = c207180crW.LIZJ;
            c207260cre.LIZJ = forwardMedia.desc;
            c207260cre.LIZLLL = C0cG2.LIZ(context);
            int primaryColor = c207180crW.LIZIZ.getPrimaryColor();
            c207260cre.LJII = 00fM.k4("#%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf((primaryColor >> 16) & 255), Integer.valueOf((primaryColor >> 8) & 255), Integer.valueOf(primaryColor & 255)}, 3));
            c207260cre.LJFF = "#FFFFFF";
            c207260cre.LJI = str2;
        } else {
            c207260cre.LIZ = 193S.TYPE8;
        }
        return new C207270crf(c207270crf.LIZ, c207270crf.LIZIZ, c207270crf.LIZJ, c207260cre.LIZ());
    }

    public static b LIZIZ(C207180crW c207180crW, CreativeInfo creativeInfo, ForwardMedia forwardMedia, AbstractC207290crh abstractC207290crh, Context context) {
        06mf r1 = LIZIZ.LIZJ;
        if (!r1.LIZIZ) {
            try {
                r1.LIZLLL();
            } catch (IllegalStateException unused) {
            }
        }
        return 07jk.LJ(new C206580cqY(context, creativeInfo, abstractC207290crh, forwardMedia, c207180crW, null));
    }

    public static void LIZJ(String str) {
        InterfaceC207310crj interfaceC207310crjLIZLLL;
        try {
            IS2SRecommendFeatureService.LIZ.getClass();
            IS2SRecommendFeatureService iS2SRecommendFeatureService = (IS2SRecommendFeatureService) PluggableExtentionKt.pluggableSpiForReal(IS2SRecommendFeatureService.class);
            if (iS2SRecommendFeatureService == null || (interfaceC207310crjLIZLLL = iS2SRecommendFeatureService.LIZLLL()) == null) {
                return;
            }
            interfaceC207310crjLIZLLL.LIZ(str);
        } catch (Exception e) {
            05xg.LJI("ForwardEnvironment recommendation cleanup failed", e);
        } catch (LinkageError e2) {
            05xg.LJI("ForwardEnvironment recommendation cleanup linkage failed", e2);
        }
    }

    public static void LIZLLL(Context context, C194090cRl c194090cRl) {
        long jLIZ = LIZIZ.LIZ();
        Intent intent = new Intent();
        19Oo.LJII(intent, 19Oo.LJI());
        C0d0G.LIZLLL(intent, c194090cRl.LIZ);
        C207430crv.LIZIZ(intent, c194090cRl.LIZIZ, c194090cRl.LIZ, c194090cRl.LJFF);
        19Oo.LIZIZ(intent).canvasVideoData = j.LIZJ(j.LIZ, c194090cRl, 12);
        C207430crv.LIZ(intent, c194090cRl, jLIZ, c194090cRl.LIZIZ.shootWay, "share", "upload");
        CommonMobParamModel commonMobParamModel = 19Oo.LIZIZ(intent).commonMobModel;
        commonMobParamModel.isUploadDirectEnter = true;
        commonMobParamModel.isFromIMShareToStory = true;
        Boolean boolIsIMShareMentionVideoToPost = c194090cRl.LIZIZ.isIMShareMentionVideoToPost();
        commonMobParamModel.isIMShareVideoToPost = boolIsIMShareMentionVideoToPost != null ? boolIsIMShareMentionVideoToPost.booleanValue() : false;
        C193500cPe c193500cPe = c194090cRl.LIZIZ.miniGameSnapShot;
        if (c193500cPe != null) {
            19Oo.LIZIZ(intent).eventData.shootEnterMethod = "minis_game_to_story";
            19Oo.LIZIZ(intent).miniGameData = new MinisGameModel(c193500cPe.LIZIZ, c193500cPe.LIZJ);
        }
        C043604Ob.LIZ().LJIIIZ(context, intent, false);
    }

    public static String LJII(C207110crP c207110crP) {
        String renderName = c207110crP.getRenderName();
        return ((renderName == null || renderName.length() <= 0) && (renderName = c207110crP.getNickName()) == null) ? "" : renderName;
    }

    public static void LJIIIIZZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForwardEnvironment->");
        sbLIZ.append(str);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public static void LJIIIZ(ForwardMedia forwardMedia, CreativeInfo creativeInfo, AbstractC207290crh abstractC207290crh) {
        String str;
        ForwardMusic forwardMusic;
        String musicId;
        Map<String, String> map;
        String str2 = forwardMedia.eventType;
        String str3 = forwardMedia.enterMethod;
        String creationId = creativeInfo.getCreationId();
        VideoShareInfoStruct videoShareInfoStruct = abstractC207290crh.getVideoShareInfoStruct();
        String str4 = "";
        if (videoShareInfoStruct == null || (str = videoShareInfoStruct.authorId) == null) {
            str = "";
        }
        int i = forwardMedia.awemeType;
        boolean zLJI = Intrinsics.LJI(str, 03j7.LJFF().getCurUserId());
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("content_source", "upload");
        c0ag4.LJ("enter_method", str3);
        c0ag4.LJ("content_type", "share");
        c0ag4.LIZ(i, "repost_aweme_type");
        c0ag4.LIZ(zLJI ? 1 : 0, "is_own_video");
        c0ag4.LIZ(C09eV.LJIIIIZZ, "from_aigc_theme_status");
        C193500cPe c193500cPe = forwardMedia.miniGameSnapShot;
        if (c193500cPe != null && (map = c193500cPe.LIZJ) != null) {
            c0ag4.LJI(map);
        }
        if (forwardMedia.isStreakShareToStory()) {
            c0ag4.LJ("shared_content_type", "streak");
        }
        IRecordMobService iRecordMobService = (IRecordMobService) ServiceManager.get().getService(IRecordMobService.class);
        String str5 = forwardMedia.shootWay;
        if (0tey.LIZ() && (forwardMusic = forwardMedia.forwardMusic) != null && (musicId = forwardMusic.getMusicId()) != null) {
            str4 = musicId;
        }
        iRecordMobService.LIZ(new 0y6W(creationId, str5, str2, (String) null, (String) null, new 0y6Y(str4, "others_share", (String) null), (String) null, (EditorProSchemeModel) null, false, 472), c0ag4, (String) null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0009, code lost:
    
        if (X.065T.LIZ.LIZIZ() == false) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.0crn] */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.0crn] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.0crn] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C207350crn LJIIJ(android.content.Context r4, com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r5, boolean r6) {
        /*
            r3 = 0
            if (r6 != 0) goto L31
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> Lb
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> Lb
            if (r0 != 0) goto L31
        Lb:
            android.app.Activity r2 = X.C007504Ae.LIZ(r4)
            if (r2 != 0) goto L17
            android.app.Activity r2 = X.C04SH.LIZIZ()
            if (r2 == 0) goto L27
        L17:
            com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder r1 = new com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder
            r1.<init>()
            r0 = 2131840647(0x7f114e87, float:1.931458E38)
            r1.messageRes(r0)
            r0 = 6001(0x1771, float:8.409E-42)
            X.1ZRK.LIZ(r2, r0, r1)
        L27:
            X.0crn r2 = new X.0crn
            r1 = -4000(0xfffffffffffff060, float:NaN)
            java.lang.String r0 = "error for network invalid"
            r2.<init>(r3, r1, r0)
            return r2
        L31:
            int r1 = r5.awemeType
            r0 = 501(0x1f5, float:7.02E-43)
            r2 = 1
            if (r1 != r0) goto L74
            com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo r0 = r5.video
            java.util.List r0 = r0.getSourceCoverList()
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L74
            r1 = 1
        L45:
            com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo r0 = r5.video
            java.util.List r0 = r0.getPlayAddressList()
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L72
            com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo r0 = r5.video
            java.util.List r0 = r0.getPlayAddressList()
            java.lang.Object r0 = X.03SI.LJJLIIJ(r0)
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 == 0) goto L72
            r0 = 0
        L64:
            if (r1 == 0) goto L76
            if (r0 == 0) goto L76
            X.0crn r2 = new X.0crn
            r1 = -5000(0xffffffffffffec78, float:NaN)
            java.lang.String r0 = "error for url invalid"
            r2.<init>(r3, r1, r0)
            return r2
        L72:
            r0 = 1
            goto L64
        L74:
            r1 = 0
            goto L45
        L76:
            X.0crn r1 = new X.0crn
            java.lang.String r0 = ""
            r1.<init>(r2, r3, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207190crX.LJIIJ(android.content.Context, com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia, boolean):X.0crn");
    }

    public static Object LJIIJJI(C207280crg c207280crg, 03z6 r2) {
        C207300cri c207300cri;
        CommentVideoModel commentInfo;
        Object objLIZJ;
        return (!(c207280crg instanceof C207300cri) || (c207300cri = (C207300cri) c207280crg) == null || (commentInfo = c207300cri.getCommentInfo()) == null || (objLIZJ = C207820csY.LIZJ(commentInfo, r2)) != 042Q.LJFF()) ? Unit.LIZ : objLIZJ;
    }

    public static void LJIIL(08Iu r3, InterfaceC207450crx interfaceC207450crx) {
        if (r3.LJIIL()) {
            return;
        }
        try {
            C121250Jn1.LIZIZ(r3, interfaceC207450crx);
        } catch (InterruptedException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendBlockingSafely, ");
            sbLIZ.append(e);
            LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        }
        r3.LJIJJLI((Throwable) null);
    }

    public static void LJIILIIL(Context context, CreativeInfo creativeInfo, ForwardMedia forwardMedia, C207280crg c207280crg) {
        if (Intrinsics.LJI(c207280crg instanceof C207300cri ? "share_comment_to_story" : "share_to_story", "share_to_story") && 1c3W.LIZIZ()) {
            if (forwardMedia.commentCount < 10) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ForwardEnvironment skip S2SRecommendTask reason=low_comment_count commentCount=");
                sbLIZ.append(forwardMedia.commentCount);
                sbLIZ.append(" awemeId=");
                sbLIZ.append(forwardMedia.sourceId);
                05xg.LIZ(02y4.LIZIZ(sbLIZ));
                return;
            }
            IS2SRecommendFeatureService.LIZ.getClass();
            IS2SRecommendFeatureService iS2SRecommendFeatureService = (IS2SRecommendFeatureService) PluggableExtentionKt.pluggableSpiForReal(IS2SRecommendFeatureService.class);
            if (iS2SRecommendFeatureService == null) {
                0C71.LIZJ("s2s_smart_recommend", false);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ForwardEnvironment skip S2SRecommendTask reason=df_social_fi_not_ready awemeId=");
                sbLIZ2.append(forwardMedia.sourceId);
                05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                0C71.LIZLLL();
                return;
            }
            iS2SRecommendFeatureService.layoutRes();
            boolean zLIZIZ = 0C71.LIZIZ(1593966594);
            0C71.LIZJ("s2s_smart_recommend", zLIZIZ);
            if (zLIZIZ) {
                iS2SRecommendFeatureService.LIZLLL().LIZIZ(context, forwardMedia.sourceId, creativeInfo, forwardMedia.desc, new C207500cs2(forwardMedia, null), forwardMedia.eventType);
            } else {
                05xg.LIZ("ForwardEnvironment skip S2SRecommendTask reason=df_social_fi_resources_not_ready");
            }
        }
    }

    public static C207180crW LJIILJJIL(C207170crV c207170crV) {
        return new C207180crW(c207170crV.LIZ, c207170crV.LIZIZ, c207170crV.LIZJ, c207170crV.LIZLLL, 8);
    }

    public static void LJIILL(Context context, CreativeInfo creativeInfo, ForwardMedia forwardMedia, C207280crg c207280crg) {
        try {
            LJIILIIL(context, creativeInfo, forwardMedia, c207280crg);
        } catch (LinkageError e) {
            05xg.LJI("ForwardEnvironment recommendation plugin linkage failed", e);
            LIZJ(creativeInfo.getCreationId());
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            05xg.LJI("ForwardEnvironment recommendation start failed", e3);
            LIZJ(creativeInfo.getCreationId());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super X.C207270crf> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C207250crd
            if (r0 == 0) goto L68
            r5 = r10
            X.0crd r5 = (X.C207250crd) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L68
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L50
            if (r0 != r2) goto L8c
            X.042g.LIZIZ(r4)
        L22:
            X.0crk r4 = (X.C207320crk) r4
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r4.LIZIZ
            r2 = 0
            if (r0 == 0) goto L6e
            java.lang.String r5 = r0.getUnzipPath()
            if (r5 == 0) goto L6e
            int r0 = r5.length()
            if (r0 == 0) goto L6e
            X.0crf r3 = new X.0crf
            java.lang.String r4 = r4.LIZ
            if (r4 != 0) goto L3d
            java.lang.String r4 = ""
        L3d:
            r6 = 0
            X.0cre r1 = new X.0cre
            r1.<init>()
            X.193S r0 = X.193S.TYPE8
            r1.LIZ = r0
            X.193R r7 = r1.LIZ()
            r8 = 4
            r3.<init>(r4, r5, r6, r7, r8)
            return r3
        L50:
            X.042g.LIZIZ(r4)
            X.0crt r1 = new X.0crt
            java.lang.String r0 = "2283488"
            r1.<init>(r0)
            X.0crp r0 = new X.0crp
            r0.<init>()
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = X.1ada.LIZ(r1, r0, r5)
            if (r4 != r3) goto L22
            return r3
        L68:
            X.0crd r5 = new X.0crd
            r5.<init>(r9, r10)
            goto L12
        L6e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "downloadLiveCardStyle: card effect unavailable, "
            r1.append(r0)
            java.lang.Exception r0 = r4.LIZJ
            if (r0 == 0) goto L8a
            java.lang.String r0 = r0.getMessage()
        L7f:
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            LJIIIIZZ(r0)
            return r2
        L8a:
            r0 = r2
            goto L7f
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207190crX.LJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(android.content.Context r18, com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r19, X.C207280crg r20, X.03z4<? super kotlin.Unit> r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207190crX.LJFF(android.content.Context, com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia, X.0crg, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(android.content.Context r17, com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r18, X.C207280crg r19, X.03z4<? super kotlin.Unit> r20) throws java.lang.Throwable {
        /*
            r16 = this;
            r3 = r20
            boolean r0 = r3 instanceof X.C207220cra
            if (r0 == 0) goto L24
            r4 = r3
            X.0cra r4 = (X.C207220cra) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L14:
            java.lang.Object r2 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L3a
            if (r1 != r0) goto L32
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r7 = r4.LL
            goto L2c
        L24:
            X.0cra r4 = new X.0cra
            r0 = r16
            r4.<init>(r0, r3)
            goto L14
        L2c:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L30
            goto L99
        L30:
            r1 = move-exception
            goto L9d
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.042g.LIZIZ(r2)
            r10 = 0
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r7 = X.0EAw.LIZIZ(r10)
            r9 = r19
            r8 = r18
            LJIIIZ(r8, r7, r9)
            r6 = r17
            LJIILL(r6, r7, r8, r9)
            X.0cpf r5 = new X.0cpf     // Catch: java.lang.Throwable -> L9c
            r5.<init>(r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L9c
            X.09z5 r1 = new X.09z5     // Catch: java.lang.Throwable -> L9c
            r1.<init>(r5)     // Catch: java.lang.Throwable -> L9c
            X.0cRe r0 = new X.0cRe     // Catch: java.lang.Throwable -> L9c
            r0.<init>(r8, r7, r10)     // Catch: java.lang.Throwable -> L9c
            X.0Z6g r5 = X.07jk.LJJ(r0, r1)     // Catch: java.lang.Throwable -> L9c
            X.0crY r0 = new X.0crY     // Catch: java.lang.Throwable -> L9c
            r0.<init>(r9, r10)     // Catch: java.lang.Throwable -> L9c
            X.09z5 r2 = new X.09z5     // Catch: java.lang.Throwable -> L9c
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L9c
            X.0cPh r10 = new X.0cPh     // Catch: java.lang.Throwable -> L9c
            r15 = 0
            r0 = r10
            r11 = r6
            r12 = r7
            r13 = r8
            r14 = r9
            r10.<init>(r11, r12, r13, r14, r15)     // Catch: java.lang.Throwable -> L9c
            X.0cRh r1 = new X.0cRh     // Catch: java.lang.Throwable -> L9c
            r1.<init>(r2, r5, r0)     // Catch: java.lang.Throwable -> L9c
            X.03NK r0 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L9c
            X.03gM r1 = X.07jk.LJJI(r1, r0)     // Catch: java.lang.Throwable -> L9c
            X.03Oz r0 = X.C1VQA.LIZ     // Catch: java.lang.Throwable -> L9c
            X.03gM r2 = X.07jk.LJJI(r1, r0)     // Catch: java.lang.Throwable -> L9c
            Y.AgS121S0300000_17_I1 r1 = new Y.AgS121S0300000_17_I1     // Catch: java.lang.Throwable -> L9c
            r0 = 6
            r1.<init>(r6, r8, r9, r0)     // Catch: java.lang.Throwable -> L9c
            r4.LL = r7     // Catch: java.lang.Throwable -> L9c
            r0 = 1
            r4.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L9c
            java.lang.Object r0 = r2.collect(r1, r4)     // Catch: java.lang.Throwable -> L9c
            if (r0 != r3) goto L99
            return r3
        L99:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9c:
            r1 = move-exception
        L9d:
            java.lang.String r0 = r7.getCreationId()
            LIZJ(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207190crX.LJI(android.content.Context, com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia, X.0crg, X.03z4):java.lang.Object");
    }
}
