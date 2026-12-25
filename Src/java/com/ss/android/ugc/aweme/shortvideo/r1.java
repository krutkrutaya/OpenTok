package com.ss.android.ugc.aweme.shortvideo;

import X.00fM;
import X.02LM;
import X.02y4;
import X.03SA;
import X.03T3;
import X.040A;
import X.040F;
import X.040a;
import X.04Lo;
import X.04S7;
import X.05xg;
import X.0JYe;
import X.0OGA;
import X.0OJS;
import X.0Pvl;
import X.0b5A;
import X.0bMs;
import X.0d7N;
import X.0dFo;
import X.0nNO;
import X.0ovX;
import X.1HC7;
import X.1SgD;
import X.1VcV;
import X.1ZRK;
import X.C0eA7;
import X.C101950dRt;
import X.C228860wpa;
import X.C231850wuP;
import X.C241360x9k;
import X.C257320xZU;
import X.C257330xZV;
import X.C257350xZX;
import X.C262910xiV;
import X.C267870xqV;
import X.C275940y8k;
import X.C2842018Ag;
import X.C2979918lR;
import X.C3176519c3;
import X.InterfaceC250610xOf;
import X.InterfaceC252550xRn;
import X.InterfaceC255700xWs;
import X.InterfaceC257400xZc;
import Y.AObjectS139S0200000_26_I1;
import Y.AObjectS163S0100000_26_I1;
import Y.AfS114S0200000_26_I1;
import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import bej.p;
import clj.a;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.MicroAppModel;
import com.ss.android.ugc.aweme.creative.model.duet.DuetModel;
import com.ss.android.ugc.aweme.creative.model.duet.DuetUser;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.stitch.StitchUser;
import com.ss.android.ugc.aweme.discover.model.TaskMentionedUser;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.editorpro.n;
import com.ss.android.ugc.aweme.shortvideo.model.AVTextExtraStructHelper;
import com.ss.android.ugc.aweme.shortvideo.r1;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.aweme.shortvideo.util.k;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import com.ss.android.vesdk.runtime.VEMem;
import com.tt.appbrandimpl.PublishExtra;
import cvp.b0;
import e24.z;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class r1 implements InterfaceC255700xWs {
    public final 1VcV LIZ;
    public final ShortVideoContextViewModel LIZIZ;
    public long LIZJ;
    public final 02LM LIZLLL;
    public final z LJ;
    public final InterfaceC250610xOf LJFF;
    public final ShortVideoContext LJI;
    public final C267870xqV LJII;
    public final 1SgD LJIIIIZZ;
    public final List<InterfaceC252550xRn> LJIIIZ = new ArrayList();
    public final C257320xZU LJIIJ;
    public final LifecycleOwner LJIIJJI;

    public r1(C241360x9k c241360x9k, 02LM r4, z zVar, InterfaceC250610xOf interfaceC250610xOf, ShortVideoContext shortVideoContext, 1SgD r8) {
        this.LIZLLL = r4;
        this.LJIIJJI = c241360x9k;
        this.LJ = zVar;
        this.LJFF = interfaceC250610xOf;
        this.LIZ = zVar.TX2();
        this.LJI = shortVideoContext;
        this.LJIIIIZZ = r8;
        this.LJII = (C267870xqV) r8.LJII(C267870xqV.class, (String) null);
        this.LIZIZ = (ShortVideoContextViewModel) ((ViewModelProvider) r8.LJII(ViewModelProvider.class, (String) null)).get(ShortVideoContextViewModel.class);
        this.LJIIJ = new C257320xZU(c241360x9k, r4, shortVideoContext);
    }

    public static EditPreviewInfo LIZJ(ShortVideoContext shortVideoContext, MultiEditVideoStatusRecordData multiEditVideoStatusRecordData, String str, String str2) {
        EditPreviewInfo editPreviewInfoLIZ = (multiEditVideoStatusRecordData == null || shortVideoContext.LJJJJLI()) ? new 0d7N(shortVideoContext.cameraComponentModel.mVideoWidth, s4.LJII(shortVideoContext), 12).LIZ(new EditVideoSegment(str, str2, C2842018Ag.LJIIJ(str))) : new 0ovX(shortVideoContext.cameraComponentModel.mVideoWidth, s4.LJII(shortVideoContext), false, (String[]) null, (String[]) null, 252).LIZ(multiEditVideoStatusRecordData.curMultiEditVideoRecordData);
        if (shortVideoContext.stitchContext.stitchParams != null) {
            for (File file : shortVideoContext.cameraComponentModel.mWorkspace.LL.NI()) {
                shortVideoContext.stitchContext.stitchParams.getRecordVideoPathLists().add(file.getPath());
            }
            for (File file2 : shortVideoContext.cameraComponentModel.mWorkspace.LL.Dx()) {
                shortVideoContext.stitchContext.stitchParams.getRecordVideoPathLists().add(file2.getPath());
            }
        }
        StitchParams stitchParams = shortVideoContext.stitchContext.stitchParams;
        if (stitchParams != null && stitchParams.getVideoSegment() != null) {
            ListProtector.add(editPreviewInfoLIZ.getVideoList(), 0, shortVideoContext.stitchContext.stitchParams.getVideoSegment());
            shortVideoContext.stitchContext.stitchParams.setConcatVideoPath(str);
            shortVideoContext.stitchContext.stitchParams.setConcatAudioPath(str2);
        }
        return editPreviewInfoLIZ;
    }

    public static void LJ(Context context, ShortVideoContext shortVideoContext) {
        String strLIZIZ;
        String strLIZIZ2;
        int iIndexOf;
        int length;
        String str;
        AVTextExtraStruct aVTextExtraStructCreateAtStruct;
        if (TextUtils.isEmpty(shortVideoContext.title) || C262910xiV.LIZ(shortVideoContext.structList)) {
            if (shortVideoContext.LJJJJLI()) {
                User fromUser = shortVideoContext.stitchContext.stitchParams.getFromUser();
                Objects.requireNonNull(fromUser);
                String awemeId = shortVideoContext.stitchContext.stitchParams.getAwemeId();
                shortVideoContext.creativeModel.stitchModel.stitchAuthor = new StitchUser(fromUser.getUid(), fromUser.getSecUid(), fromUser.getNickname(), fromUser.getUniqueId(), fromUser.getShortId());
                shortVideoContext.disableDeleteChain = true;
                CreativeModel creativeModel = shortVideoContext.creativeModel;
                creativeModel.postPageModel.captionModel.disableDeleteChain = true;
                creativeModel.stitchModel.videoId = awemeId;
                04Lo.LIZ().getPublishService().LJIIJ();
                if (a.LIZ(null)) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(n3.g);
                sbLIZ.append(C0eA7.LIZ(fromUser));
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
                String string = context.getString(2131848191, strLIZIZ3);
                if (string.endsWith(strLIZIZ3)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(string);
                    sbLIZ2.append(" ");
                    string = 02y4.LIZIZ(sbLIZ2);
                }
                if (!string.endsWith(" ")) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(string);
                    sbLIZ3.append(" ");
                    string = 02y4.LIZIZ(sbLIZ3);
                }
                int iIndexOf2 = string.indexOf(strLIZIZ3);
                int length2 = strLIZIZ3.length() + iIndexOf2;
                ArrayList arrayList = new ArrayList();
                AVTextExtraStruct aVTextExtraStructCreateDuetStruct = AVTextExtraStructHelper.createDuetStruct(iIndexOf2, length2, fromUser.getUid(), awemeId);
                arrayList.add(AVTextExtraStructHelper.createStitchChainBoundaryStruct(string));
                arrayList.add(aVTextExtraStructCreateDuetStruct);
                shortVideoContext.structList = arrayList;
                shortVideoContext.title = string;
                shortVideoContext.chain = string;
                return;
            }
            if (!shortVideoContext.LJJLJLI()) {
                MicroAppModel microAppModel = shortVideoContext.microAppModel;
                if (microAppModel == null || TextUtils.isEmpty(microAppModel.extra)) {
                    return;
                }
                try {
                    PublishExtra publishExtra = (PublishExtra) p.LIZIZ.LJI(shortVideoContext.microAppModel.extra, PublishExtra.class);
                    if (publishExtra != null) {
                        StringBuilder sb = new StringBuilder();
                        if (!03SA.LIZIZ(publishExtra.hashTagList)) {
                            for (String str2 : publishExtra.hashTagList) {
                                sb.append("#");
                                sb.append(str2);
                                sb.append(" ");
                            }
                        }
                        String strK4 = publishExtra.videoTitle;
                        if (!03T3.LJ(strK4)) {
                            if (!03SA.LIZIZ(publishExtra.userList)) {
                                ArrayList arrayList2 = new ArrayList();
                                ArrayList arrayList3 = new ArrayList();
                                for (TaskMentionedUser taskMentionedUser : publishExtra.userList) {
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append(n3.g);
                                    sbLIZ4.append(taskMentionedUser.getNickname());
                                    arrayList3.add(02y4.LIZIZ(sbLIZ4));
                                    int iIndexOf3 = strK4.indexOf(taskMentionedUser.getNickname()) - 1;
                                    arrayList2.add(AVTextExtraStructHelper.createAtStruct(iIndexOf3, iIndexOf3 + 1 + taskMentionedUser.getNickname().length(), taskMentionedUser.getUserId(), taskMentionedUser.getSecUid()));
                                }
                                strK4 = 00fM.k4(strK4, arrayList3.toArray());
                                shortVideoContext.structList = arrayList2;
                            }
                            sb.append(strK4);
                        }
                        shortVideoContext.title = sb.toString();
                        return;
                    }
                    return;
                } catch (Exception unused) {
                    return;
                }
            }
            User user = shortVideoContext.duetFromUser;
            String uid = "";
            if (user != null) {
                shortVideoContext.creativeModel.duetModel.duetAuthor = new DuetUser((String) 0OJS.fromNullable(user.getUid()).or(""), (String) 0OJS.fromNullable(user.getSecUid()).or(""), (String) 0OJS.fromNullable(user.getNickname()).or(""), (String) 0OJS.fromNullable(user.getUniqueId()).or(""), (String) 0OJS.fromNullable(user.getShortId()).or(""));
            }
            shortVideoContext.disableDeleteChain = true;
            CreativeModel creativeModel2 = shortVideoContext.creativeModel;
            creativeModel2.postPageModel.captionModel.disableDeleteChain = true;
            DuetModel duetModel = creativeModel2.duetModel;
            DuetContext duetContext = shortVideoContext.cameraComponentModel.duetContext;
            duetModel.duetVideoId = duetContext.duetFromAwemeId;
            duetModel.duetHashtag = duetContext.duetFromChallengeName;
            04Lo.LIZ().getPublishService().LJIIJ();
            String secUid = null;
            if (a.LIZ(null)) {
                return;
            }
            ArrayList arrayList4 = new ArrayList();
            if (shortVideoContext.cameraComponentModel.recordMode != 1) {
                if (user != null) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(n3.g);
                    sbLIZ5.append(C0eA7.LIZ(user));
                    strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                } else {
                    strLIZIZ = "";
                }
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("");
                sbLIZ6.append(context.getString(2131834607, strLIZIZ));
                String strLIZIZ4 = 02y4.LIZIZ(sbLIZ6);
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append(strLIZIZ4);
                sbLIZ7.append(" ");
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ7);
                shortVideoContext.chain = strLIZIZ2;
                if (!TextUtils.isEmpty(shortVideoContext.cameraComponentModel.duetContext.duetFromChallengeName)) {
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append(strLIZIZ2);
                    sbLIZ8.append("#");
                    sbLIZ8.append(shortVideoContext.cameraComponentModel.duetContext.duetFromChallengeName);
                    sbLIZ8.append(" ");
                    strLIZIZ2 = 02y4.LIZIZ(sbLIZ8);
                }
                iIndexOf = strLIZIZ2.indexOf(strLIZIZ);
                length = strLIZIZ.length() + iIndexOf;
                str = shortVideoContext.cameraComponentModel.duetContext.duetFromAwemeId;
                if (str == null) {
                    if (user != null) {
                        uid = user.getUid();
                        secUid = user.getSecUid();
                    }
                }
                aVTextExtraStructCreateAtStruct = AVTextExtraStructHelper.createAtStruct(iIndexOf, length, uid, secUid);
                arrayList4.add(aVTextExtraStructCreateAtStruct);
                shortVideoContext.structList = arrayList4;
                shortVideoContext.title = strLIZIZ2;
            }
            String strLIZ = C0eA7.LIZ(user);
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("");
            sbLIZ9.append(context.getString(2131827771, strLIZ));
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ9);
            iIndexOf = strLIZIZ2.indexOf(strLIZ) - 1;
            length = iIndexOf + 1 + strLIZ.length();
            shortVideoContext.chain = strLIZIZ2;
            str = "";
            if (user != null) {
                aVTextExtraStructCreateAtStruct = AVTextExtraStructHelper.createDuetStruct(iIndexOf, length, user.getUid(), str);
                arrayList4.add(AVTextExtraStructHelper.createDuetChainBoundaryStruct(strLIZIZ2));
            } else {
                aVTextExtraStructCreateAtStruct = AVTextExtraStructHelper.createAtStruct(iIndexOf, length, uid, secUid);
            }
            arrayList4.add(aVTextExtraStructCreateAtStruct);
            shortVideoContext.structList = arrayList4;
            shortVideoContext.title = strLIZIZ2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData LJFF(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r12, java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.r1.LJFF(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, java.lang.String):com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData");
    }

    @Override // X.InterfaceC255700xWs
    public final void LIZ(InterfaceC252550xRn interfaceC252550xRn) {
        ((ArrayList) this.LJIIIZ).add(interfaceC252550xRn);
    }

    @Override // X.InterfaceC255700xWs
    public final void LIZIZ(C228860wpa c228860wpa) {
        String str;
        Boolean bool = (Boolean) this.LIZIZ.LLJJIJI.get("has_go_next");
        if (bool != null && bool.booleanValue()) {
            05xg.LJIILJJIL(0OGA.LIZIZ, "VideoRecordActivity hasGoNext true return");
            return;
        }
        CameraComponentModel cameraComponentModel = this.LJI.cameraComponentModel;
        if (!cameraComponentModel.isRetakeMode && !cameraComponentModel.editorProRecordUsedForPip) {
            long jLIZIZ = 0JYe.LIZIZ();
            if (this.LJI.LJJJJLI()) {
                jLIZIZ = PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS;
            }
            if (this.LJI.LJIIIIZZ() < jLIZIZ) {
                if (!this.LJI.LJJLJLI() && !this.LJI.LJJJJLI()) {
                    02LM r1 = this.LIZLLL;
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131864599);
                    creativeToastBuilder.isTuxToastLegacy(true);
                    1ZRK.LIZ(r1, 3067, creativeToastBuilder);
                }
                if (this.LJI.LJJJJLI()) {
                    02LM r4 = this.LIZLLL;
                    CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                    creativeToastBuilder2.messageRes(2131854795);
                    creativeToastBuilder2.isTuxToastLegacy(true);
                    1ZRK.LIZ(r4, 3067, creativeToastBuilder2);
                }
                if (this.LJI.LJJLJLI()) {
                    02LM r12 = this.LIZLLL;
                    CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
                    creativeToastBuilder3.messageRes(2131864599);
                    creativeToastBuilder3.isTuxToastLegacy(true);
                    1ZRK.LIZ(r12, 3067, creativeToastBuilder3);
                }
                this.LJFF.NP1(false);
                04S7.LIZ("record_error", "3", "is short");
                return;
            }
        }
        CreativeModel creativeModel = this.LJIIJ.LIZJ.creativeModel;
        if (!C2979918lR.LIZLLL(creativeModel != null ? creativeModel.editorProSchemeModel : null)) {
            LIZLLL(c228860wpa);
            return;
        }
        C257320xZU c257320xZU = this.LJIIJ;
        AObjectS139S0200000_26_I1 aObjectS139S0200000_26_I1 = new AObjectS139S0200000_26_I1(c228860wpa, this, 0);
        AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1 = new AObjectS163S0100000_26_I1(this, 3);
        String strLIZJ = c257320xZU.LIZJ();
        String strLIZLLL = c257320xZU.LIZLLL();
        ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadService = (ILyricsRuleTemplatePreloadService) PluggableExtentionKt.pluggableSpi$default(ILyricsRuleTemplatePreloadService.class, false, false, false, 14, (Object) null);
        0Pvl r5 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ENTRY musicId=");
        sbLIZ.append(strLIZJ);
        sbLIZ.append(" resourceId=");
        sbLIZ.append(strLIZLLL);
        sbLIZ.append(" hasService=");
        sbLIZ.append(iLyricsRuleTemplatePreloadService != null);
        0bMs.LIZ(r5, "Anchor.Record.Gate", 02y4.LIZIZ(sbLIZ));
        if (strLIZJ == null || strLIZLLL == null || iLyricsRuleTemplatePreloadService == null) {
            0bMs.LIZ(r5, "Anchor.Record.Gate", "BYPASS missing-context");
            aObjectS139S0200000_26_I1.invoke();
            return;
        }
        AVMusic aVMusicLIZ = iLyricsRuleTemplatePreloadService.LIZ(strLIZJ, strLIZLLL);
        Pair pairLJ = iLyricsRuleTemplatePreloadService.LJ(strLIZJ, strLIZLLL);
        if (aVMusicLIZ != null && pairLJ != null && !iLyricsRuleTemplatePreloadService.LJI(strLIZJ, strLIZLLL)) {
            if (!c257320xZU.LJ() && (str = aVMusicLIZ.path) != null && str.length() > 0) {
                c257320xZU.LIZ(aVMusicLIZ, str);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("FAST-PATH key=");
            sbLIZ2.append(strLIZJ);
            sbLIZ2.append('#');
            sbLIZ2.append(strLIZLLL);
            0bMs.LIZ(r5, "Anchor.Record.Gate", 02y4.LIZIZ(sbLIZ2));
            aObjectS139S0200000_26_I1.invoke();
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("SLOW-PATH-START key=");
        sbLIZ3.append(strLIZJ);
        sbLIZ3.append('#');
        sbLIZ3.append(strLIZLLL);
        sbLIZ3.append(" isPreloading=");
        sbLIZ3.append(iLyricsRuleTemplatePreloadService.LJI(strLIZJ, strLIZLLL));
        0bMs.LIZ(r5, "Anchor.Record.Gate", 02y4.LIZIZ(sbLIZ3));
        iLyricsRuleTemplatePreloadService.LIZIZ(00fM.O3(c257320xZU.LIZIZ), strLIZJ, strLIZLLL, (0dFo) null, (String) null, (1HC7) null);
        CreativeLoadingDialog creativeLoadingDialogCreateLoadingDialog = c257320xZU.LJ;
        if (creativeLoadingDialogCreateLoadingDialog == null) {
            C275940y8k c275940y8k = C275940y8k.LIZ;
            02LM r52 = c257320xZU.LIZIZ;
            CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
            creativeLoadingDialogBuilder.showProgress(true);
            creativeLoadingDialogBuilder.backCanCancel(false);
            creativeLoadingDialogBuilder.cancelViewVisibleType(CreativeLoadingDialogBuilder.CancelType.VISIBLE_AFTER_5S);
            creativeLoadingDialogBuilder.loadingMessage(c257320xZU.LIZIZ.getString(2131852834));
            creativeLoadingDialogBuilder.clickCancelListener(new AwS547S0100000_26_I1(c257320xZU, 176));
            creativeLoadingDialogCreateLoadingDialog = c275940y8k.createLoadingDialog(r52, 1027, creativeLoadingDialogBuilder);
            c257320xZU.LJ = (CreativeDialogWrapper) creativeLoadingDialogCreateLoadingDialog;
        }
        ((CreativeDialogWrapper) creativeLoadingDialogCreateLoadingDialog).show();
        c257320xZU.LJFF = 0;
        00fM.LJJZZI(200L, c257320xZU.LIZLLL, c257320xZU.LJII);
        040a r0 = c257320xZU.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c257320xZU.LJI = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c257320xZU.LIZ), (CoroutineContext) null, (040F) null, new C257330xZV(strLIZJ, strLIZLLL, c257320xZU, aObjectS139S0200000_26_I1, aObjectS163S0100000_26_I1, iLyricsRuleTemplatePreloadService, null), 3);
    }

    public final void LIZLLL(C228860wpa c228860wpa) {
        boolean z = false;
        for (int i = 0; i < ((ArrayList) this.LJIIIZ).size(); i++) {
            InterfaceC252550xRn interfaceC252550xRn = (InterfaceC252550xRn) ListProtector.get(this.LJIIIZ, i);
            if (interfaceC252550xRn.LIZ(c228860wpa)) {
                05xg.LJIILJJIL(0OGA.LIZIZ, "VideoRecordActivity interceptor handle return");
                if (!(interfaceC252550xRn instanceof n)) {
                    this.LJFF.NP1(false);
                    return;
                } else {
                    this.LJFF.NP1(true);
                    this.LIZIZ.NP1(true);
                    return;
                }
            }
        }
        05xg.LJIILJJIL(0OGA.LIZIZ, "VideoRecordActivity setHasGoNext true");
        this.LIZIZ.NP1(true);
        k kVar = C101950dRt.LIZ;
        kVar.start("av_video_edit", "showProgressDialog");
        if (0nNO.LIZ()) {
            kVar.start("av_video_editor_init", "showProgressDialog");
        }
        this.LIZJ = System.currentTimeMillis();
        if (this.LJI.LJJLJLI()) {
            this.LIZ.LJIJ(this.LJI.cameraComponentModel.isMuted);
        }
        if (MusicBeanUtilKt.extractAVMusic(this.LJI.creativeModel.musicBuzModel) == null) {
            ShortVideoContext shortVideoContext = this.LJI;
            if (shortVideoContext.mIsFromDraft && shortVideoContext.creativeModel.musicBuzModel.isDraftMusicIllegal) {
                this.LIZ.LJIJ(true);
            }
        }
        kVar.step("av_video_edit", "startConcat");
        boolean zLIZJ = 0b5A.LIZJ(this.LJI);
        C257350xZX c257350xZXRg2 = this.LJ.Rg2();
        c257350xZXRg2.LIZ = this.LJI.cameraComponentModel.mWorkspace.LIZIZ().getPath();
        c257350xZXRg2.LIZIZ = this.LJI.cameraComponentModel.mWorkspace.LIZ().getPath();
        c257350xZXRg2.LJ = this.LIZ.getMediaController();
        ShortVideoContext shortVideoContext2 = this.LJI;
        c257350xZXRg2.LIZLLL = shortVideoContext2.enableSingleSegmentConcatUseCopy;
        c257350xZXRg2.LJI = (shortVideoContext2.LJJJJLI() || zLIZJ) ? false : true;
        c257350xZXRg2.LJII = VEMem.getInstance().inLowMemMode() && !zLIZJ;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("pre_release_gpu_resource", false) && !zLIZJ) {
            z = true;
        }
        c257350xZXRg2.LJFF = z;
        c257350xZXRg2.LIZJ = C3176519c3.LIZIZ(this.LJI);
        c257350xZXRg2.LIZ(new InterfaceC257400xZc() { // from class: X.0xSK
            @Override // X.InterfaceC257400xZc
            public final void LIZ(int i2, String str, String str2, final String str3) {
                final r1 r1Var = this.LIZ;
                r1Var.getClass();
                0OGA r2 = 0OGA.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MultiEditLog: concat statusCode");
                sbLIZ.append(i2);
                05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
                C101950dRt.LIZ.step("av_video_edit", "concatEnd");
                final C252840xSG c252840xSG = new C252840xSG(str, str2, str3, i2);
                r1Var.LJFF.Ss().LIZ();
                final ShortVideoContext shortVideoContext3 = r1Var.LJI;
                06cH r22 = 03D3.LJIL(new 06eq() { // from class: X.0xTX
                    public final void subscribe(08c6 r6) {
                        final ShortVideoContext shortVideoContext4 = shortVideoContext3;
                        02xm.LIZ("GoNextFactoryFactory@2bad.getAVMusicWaveBean$1L");
                        AVMusicWaveBean aVMusicWaveBean = shortVideoContext4.musicWaveBean;
                        if (TextUtils.isEmpty(shortVideoContext4.cameraComponentModel.mMusicPath)) {
                            r6.onNext(0OJS.absent());
                            r6.onComplete();
                        } else if (aVMusicWaveBean != null && TextUtils.equals(aVMusicWaveBean.getMusicPath(), shortVideoContext4.cameraComponentModel.mMusicPath)) {
                            r6.onNext(0OJS.of(aVMusicWaveBean));
                            r6.onComplete();
                        } else if (C253690xTd.LIZ()) {
                            r6.onNext(0OJS.absent());
                            r6.onComplete();
                        } else {
                            final 08c8 r62 = (08c8) r6;
                            1WvJ.LJFF(shortVideoContext4.cameraComponentModel.mMusicPath, new C0yGQ() { // from class: X.0xTY
                                @Override // X.C0yGQ
                                public final void LIZ(AVMusicWaveBean aVMusicWaveBean2) {
                                    ShortVideoContext shortVideoContext5 = shortVideoContext4;
                                    08c6 r1 = r62;
                                    shortVideoContext5.musicWaveBean = aVMusicWaveBean2;
                                    r1.onNext(0OJS.fromNullable(aVMusicWaveBean2));
                                    r1.onComplete();
                                }
                            });
                        }
                        02xm.LIZIZ("GoNextFactoryFactory@2bad.getAVMusicWaveBean$1L");
                    }
                });
                final ShortVideoContext shortVideoContext4 = r1Var.LJI;
                03D3.LJLLLLLL(r22, shortVideoContext4.LJJJJLI() ? 03D3.LJIL(new 0cgo()) : 03D3.LJIL(new 06eq() { // from class: X.0xYN
                    public final void subscribe(08c6 r5) {
                        r1 r1Var2 = r1Var;
                        ShortVideoContext shortVideoContext5 = shortVideoContext4;
                        String str4 = str3;
                        r1Var2.getClass();
                        02xm.LIZ("GoNextFactoryFactory@2bad.getMultiEditVideoStatusRecordData$2L");
                        0tfN.LIZIZ(shortVideoContext5);
                        if (r1Var2.LIZ.LJIJJLI()) {
                            0npY.LIZ("fail to stopRecord before goNext(Normal)");
                        }
                        r5.onNext(0OJS.fromNullable(r1.LJFF(shortVideoContext5, str4)));
                        r5.onComplete();
                        02xm.LIZIZ("GoNextFactoryFactory@2bad.getMultiEditVideoStatusRecordData$2L");
                    }
                }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()), 03D3.LJIL(new 06eq() { // from class: X.0xSL
                    public final void subscribe(08c6 r5) {
                        r1 r1Var2 = r1Var;
                        C252840xSG c252840xSG2 = c252840xSG;
                        r1Var2.getClass();
                        02xm.LIZ("GoNextFactoryFactory@2bad.postConcatFinishActions$1L");
                        if (c252840xSG2.LIZLLL > 0) {
                            ((InterfaceC230950wsx) r1Var2.LJIIIIZZ.LJII(b0.class, (String) null)).v31();
                        }
                        r5.onNext(new Object());
                        r5.onComplete();
                        02xm.LIZIZ("GoNextFactoryFactory@2bad.postConcatFinishActions$1L");
                    }
                }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()), new 0rzy() { // from class: X.0xSM
                    public final Object LIZ(Object obj, Object obj2, Object obj3) {
                        return new C256640xYO((0OJS) obj, (0OJS) obj2, obj3);
                    }
                }).LJLI(new AfS114S0200000_26_I1(r1Var, c252840xSG, 4), C234610wyr.LL);
            }
        });
    }

    public final void LJI() {
        this.LJFF.NP1(false);
        this.LIZIZ.NP1(false);
        this.LJFF.w1(true);
        InterfaceC250610xOf interfaceC250610xOf = this.LJFF;
        C231850wuP c231850wuP = new C231850wuP("album_capture_export_failed");
        c231850wuP.LIZ = 3;
        interfaceC250610xOf.jJ1(c231850wuP);
    }
}
