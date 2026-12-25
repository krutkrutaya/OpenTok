package com.ss.android.ugc.aweme.album;

import X.00cu;
import X.00fM;
import X.02zF;
import X.02zH;
import X.03C7;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03zJ;
import X.04Lo;
import X.06Kn;
import X.09RX;
import X.09UP;
import X.0Bqm;
import X.0C22;
import X.0FAb;
import X.0Mr9;
import X.0MrD;
import X.0MrH;
import X.0Mrj;
import X.0b24;
import X.0cZq;
import X.1WhT;
import X.1ZJo;
import X.1ZJq;
import X.1bY3;
import X.C0H32;
import X.C226530zes;
import X.C49210Hs8;
import X.C49290HsG;
import X.EnumC49240HsB;
import X.InterfaceC47660Hpd;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.widget.Toast;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.analytics.IIMAlbumUpdateGuideAnalytics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.DMCameraModelMirror;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.DMMediaModelMirror;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.GroupShotParam;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeCommonModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeRecordModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMEffectModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMStickerFontData;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.PhotoSwapEditModel;
import com.ss.android.ugc.aweme.im.creative.common.api.navigation.TargetResolution;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AlbumUpdateGuideViewModel extends IAlbumUpdateGuideViewModel {
    public MediaModel LL;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final 03gj LLJJL;
    public final 03gj LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C226530zes());
    public final String LLJJIJIIJIL = 09RX.LIZIZ();
    public final AlbumGuideFrequencyControlSDKHelper LLJJIJIL = new AlbumGuideFrequencyControlSDKHelper();
    public final 03zJ LLJJJ = new 03zJ();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 1ZJo());

    public AlbumUpdateGuideViewModel() {
        03gj r0 = 03gi.LIZ((Object) null);
        this.LLJJL = r0;
        this.LLJJLIIIJLLLLLLLZ = r0;
    }

    public static void Qa3(Activity activity, Uri uri, boolean z, String str, SessionInfo sessionInfo, MediaModel mediaModel, QuoteMode quoteMode) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(activity, "dm_camera_album", true)) {
            return;
        }
        IMCreativeEditModel iMCreativeEditModel = new IMCreativeEditModel(00cu.LIZ(), uri, z, new IMCreativeCommonModel((String) null, (String) null, (String) null, (String) null, 16383), new DMMediaModelMirror(!z ? 1 : 0, uri.toString(), (GroupShotParam) null, (String) null, 508), new DMCameraModelMirror(true, str, (String) null, sessionInfo.getConversationId(), sessionInfo.getChatType(), quoteMode, -6148, 15), (IMEffectModel) null, (IMStickerFontData) null, (TargetResolution) null, (PhotoSwapEditModel) null, mediaModel, false, 3008);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//im/creative/camera");
        smartRouteBuildRoute.withNavArg(new IMCreativeModel((IMCreativeRecordModel) null, iMCreativeEditModel));
        smartRouteBuildRoute.withAnimation(2130837552, -1);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel
    public final void Ka3(final Context context, String str) {
        C49210Hs8 c49210Hs8Build;
        InterfaceC47660Hpd interfaceC47660Hpd;
        InterfaceC47660Hpd interfaceC47660Hpd2;
        03gQ taskStatus;
        this.LLJJJ.LJ();
        Object value = null;
        this.LL = null;
        03gj r1 = this.LLJJL;
        while (!r1.compareAndSet(r1.getValue(), (Object) null)) {
        }
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLIZ = r0 != null ? r0.LIZ(str) : null;
        if (conversationLIZ == null) {
            Ra3(context, "missing conversation");
            return;
        }
        IIMContactUtilService.LIZ.getClass();
        IIMContactUtilService iIMContactUtilServiceLIZ = C0H32.LIZ();
        IMContact iMContactLJ = iIMContactUtilServiceLIZ != null ? iIMContactUtilServiceLIZ.LJ(conversationLIZ) : null;
        if ((iMContactLJ instanceof IMUser) && ((IMUser) iMContactLJ).getShareStatus() != 1) {
            Ra3(context, "cannot send");
            return;
        }
        if (conversationLIZ.isGroupChat() && (!conversationLIZ.isMember() || conversationLIZ.isDissolved())) {
            Ra3(context, "cannot send");
            return;
        }
        ByteString bizExt = conversationLIZ.getBizExt();
        if (bizExt == null || (c49210Hs8Build = (C49210Hs8) C49210Hs8.ADAPTER.decode(bizExt)) == null) {
            C49290HsG c49290HsG = new C49290HsG();
            c49290HsG.LIZLLL = EnumC49240HsB.FEATURE_STATUS_UNKNOWN;
            c49210Hs8Build = c49290HsG.build();
        }
        if (c49210Hs8Build.camera_status != EnumC49240HsB.FEATURE_STATUS_SHOW) {
            Ra3(context, "camera disabled");
            return;
        }
        if (!04Lo.LIZ().LJJ().checkImageAndVideoReadStoragePermissionGranted()) {
            Ra3(context, "no permission");
            return;
        }
        MixStudioStatusRepository mixStudioStatusRepository = (MixStudioStatusRepository) PluggableExtentionKt.pluggableSpi$default(MixStudioStatusRepository.class, false, false, false, 14, (Object) null);
        if (mixStudioStatusRepository != null && (taskStatus = mixStudioStatusRepository.getTaskStatus()) != null) {
            value = taskStatus.getValue();
        }
        if (value instanceof 0cZq) {
            Ra3(context, "generating mix studio");
            return;
        }
        AlbumGuideFrequencyControlSDKHelper albumGuideFrequencyControlSDKHelper = this.LLJJIJIL;
        InterfaceC47660Hpd interfaceC47660Hpd3 = (InterfaceC47660Hpd) albumGuideFrequencyControlSDKHelper.LIZ.getValue();
        if (interfaceC47660Hpd3 != null) {
            09UP.LJI.getClass();
            if (!interfaceC47660Hpd3.LIZ(09UP.LJI().getServerTimeMills(), "") && (interfaceC47660Hpd = (InterfaceC47660Hpd) albumGuideFrequencyControlSDKHelper.LIZIZ.getValue()) != null) {
                09UP.LJI.getClass();
                if (!interfaceC47660Hpd.LIZ(09UP.LJI().getServerTimeMills(), "") && (interfaceC47660Hpd2 = (InterfaceC47660Hpd) albumGuideFrequencyControlSDKHelper.LIZJ.getValue()) != null) {
                    09UP.LJI.getClass();
                    if (!interfaceC47660Hpd2.LIZ(09UP.LJI().getServerTimeMills(), "")) {
                        0Mrj.LIZIZ(04Lo.LIZ);
                        this.LLJJJ.LIZ(0Mr9.LIZ().LJJIJL(new 0MrD(0, 1, 0, false, 24), 0MrH.LIZ).LJL(new 03C7() { // from class: X.0LC9
                            /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
                            /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void accept(java.lang.Object r14) {
                                /*
                                    r13 = this;
                                    java.lang.String r12 = "AlbumUpdateGuideViewModel@c21.fetchMediaModel$1"
                                    X.02xm.LIZ(r12)
                                    X.0MiZ r14 = (X.0MiZ) r14
                                    com.ss.android.ugc.aweme.album.AlbumUpdateGuideViewModel r0 = r13.LL
                                    X.03zJ r0 = r0.LLJJJ
                                    r0.LJ()
                                    java.util.List r0 = r14.LIZIZ
                                    java.lang.Object r8 = X.03SI.LJJLIIIIJ(r0)
                                    com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r8 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r8
                                    if (r8 == 0) goto Lc8
                                    com.ss.android.ugc.aweme.album.AlbumUpdateGuideViewModel r7 = r13.LL
                                    android.content.Context r6 = r2
                                    r7.getClass()
                                    int r1 = r8.type
                                    r0 = 2
                                    if (r1 != r0) goto L45
                                    java.lang.String r0 = "isGIF"
                                    r7.Ra3(r6, r0)
                                L29:
                                    r0 = 0
                                L2a:
                                    r3 = 0
                                    if (r0 != 0) goto L33
                                    r7.LL = r3
                                L2f:
                                    X.02xm.LIZIZ(r12)
                                    return
                                L33:
                                    if (r6 == 0) goto L42
                                    X.033M r2 = r7.getAssemVMScope()
                                    X.0b22 r1 = new X.0b22
                                    r1.<init>(r6, r8, r7, r3)
                                    r0 = 3
                                    X.040A.LIZLLL(r2, r3, r3, r1, r0)
                                L42:
                                    r7.LL = r8
                                    goto L2f
                                L45:
                                    long r1 = r8.duration
                                    r3 = 60000(0xea60, double:2.9644E-319)
                                    int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
                                    if (r0 <= 0) goto L55
                                    java.lang.String r0 = "video > 60s"
                                    r7.Ra3(r6, r0)
                                    goto L29
                                L55:
                                    long r10 = java.lang.System.currentTimeMillis()
                                    r0 = 1000(0x3e8, float:1.401E-42)
                                    long r4 = (long) r0
                                    long r10 = r10 / r4
                                    long r2 = r8.date
                                    long r0 = r8.duration
                                    long r0 = r0 / r4
                                    long r2 = r2 + r0
                                    X.0LwT r0 = X.0LwT.LIZ
                                    r0.getClass()
                                    X.02zH r0 = X.0LwT.LIZJ
                                    java.lang.Object r0 = r0.getValue()
                                    com.ss.android.ugc.aweme.im.common.experiment.IMGuideSendOnAlbumUpdateExtraConfig r0 = (com.ss.android.ugc.aweme.im.common.experiment.IMGuideSendOnAlbumUpdateExtraConfig) r0
                                    int r0 = r0.newMediaExpireSeconds
                                    long r0 = (long) r0
                                    long r0 = r0 + r2
                                    int r9 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
                                    if (r9 <= 0) goto L7e
                                    java.lang.String r0 = "media too old"
                                    r7.Ra3(r6, r0)
                                    goto L29
                                L7e:
                                    X.02zH r0 = X.1bY3.LIZ
                                    java.lang.Object r10 = r0.getValue()
                                    com.bytedance.keva.Keva r10 = (com.bytedance.keva.Keva) r10
                                    java.lang.String r9 = "last_media_time"
                                    r0 = 0
                                    long r10 = r10.getLong(r9, r0)
                                    int r9 = (r2 > r10 ? 1 : (r2 == r10 ? 0 : -1))
                                    if (r9 > 0) goto L98
                                    java.lang.String r0 = "media already shown"
                                    r7.Ra3(r6, r0)
                                    goto L29
                                L98:
                                    X.02zH r2 = r7.LLJJIJI
                                    java.lang.Object r9 = r2.getValue()
                                    com.bytedance.keva.Keva r9 = (com.bytedance.keva.Keva) r9
                                    java.lang.StringBuilder r3 = X.02y4.LIZ()
                                    java.lang.String r2 = "update_time_"
                                    r3.append(r2)
                                    java.lang.String r2 = r7.LLJJIJIIJIL
                                    r3.append(r2)
                                    java.lang.String r2 = X.02y4.LIZIZ(r3)
                                    long r9 = r9.getLong(r2, r0)
                                    long r9 = r9 / r4
                                    long r1 = r8.date
                                    int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
                                    if (r0 < 0) goto Lc5
                                    java.lang.String r0 = "shown on FYP/profile"
                                    r7.Ra3(r6, r0)
                                    goto L29
                                Lc5:
                                    r0 = 1
                                    goto L2a
                                Lc8:
                                    com.ss.android.ugc.aweme.album.AlbumUpdateGuideViewModel r2 = r13.LL
                                    android.content.Context r1 = r2
                                    java.lang.String r0 = "no media found"
                                    r2.Ra3(r1, r0)
                                    goto L2f
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C0LC9.accept(java.lang.Object):void");
                            }
                        }));
                        return;
                    }
                }
            }
        }
        Ra3(context, "frequency control hit");
    }

    @Override // com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel
    public final 03gj La3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel
    public final boolean Ma3() {
        return this.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel
    public final void Na3(SessionInfo sessionInfo) {
        this.LLJJJIL = true;
        this.LLJJJJ = false;
        InterfaceC47660Hpd interfaceC47660Hpd = (InterfaceC47660Hpd) this.LLJJIJIL.LIZ.getValue();
        if (interfaceC47660Hpd != null) {
            09UP.LJI.getClass();
            long serverTimeMills = 09UP.LJI().getServerTimeMills();
            09UP.LJI.getClass();
            interfaceC47660Hpd.LIZJ(serverTimeMills, 09UP.LJI().getServerTimeMills(), "");
        }
        IIMAlbumUpdateGuideAnalytics.LIZ.getClass();
        IIMAlbumUpdateGuideAnalytics iIMAlbumUpdateGuideAnalytics = (IIMAlbumUpdateGuideAnalytics) 1WhT.LIZIZ.getValue();
        if (iIMAlbumUpdateGuideAnalytics != null) {
            iIMAlbumUpdateGuideAnalytics.LIZ(sessionInfo);
        }
        MediaModel mediaModel = this.LL;
        if (mediaModel != null) {
            ((Keva) 1bY3.LIZ.getValue()).storeLong("last_media_time", mediaModel.date + (mediaModel.duration / 1000));
        }
    }

    @Override // com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel
    public final void Oa3(Activity activity, SessionInfo sessionInfo) {
        MediaModel mediaModel = this.LL;
        if (mediaModel == null) {
            return;
        }
        this.LLJJJJ = true;
        this.LLJJJJJIL = true;
        AlbumGuideFrequencyControlSDKHelper albumGuideFrequencyControlSDKHelper = this.LLJJIJIL;
        InterfaceC47660Hpd interfaceC47660Hpd = (InterfaceC47660Hpd) albumGuideFrequencyControlSDKHelper.LIZIZ.getValue();
        if (interfaceC47660Hpd != null) {
            interfaceC47660Hpd.LIZLLL("");
        }
        InterfaceC47660Hpd interfaceC47660Hpd2 = (InterfaceC47660Hpd) albumGuideFrequencyControlSDKHelper.LIZJ.getValue();
        if (interfaceC47660Hpd2 != null) {
            interfaceC47660Hpd2.LIZLLL("");
        }
        IIMAlbumUpdateGuideAnalytics.LIZ.getClass();
        IIMAlbumUpdateGuideAnalytics iIMAlbumUpdateGuideAnalytics = (IIMAlbumUpdateGuideAnalytics) 1WhT.LIZIZ.getValue();
        if (iIMAlbumUpdateGuideAnalytics != null) {
            iIMAlbumUpdateGuideAnalytics.LIZJ(sessionInfo);
        }
        Qa3(activity, UriProtector.parse(mediaModel.LJFF()), mediaModel.LJIIJJI(), "album_floating_layer", sessionInfo, mediaModel, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ad  */
    @Override // com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(android.app.Activity r16, android.net.Uri r17, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r18, com.ss.android.ugc.aweme.im.message.template.data.QuoteMode r19, X.03z4<? super kotlin.Unit> r20) {
        /*
            r15 = this;
            r3 = r20
            r9 = r16
            r11 = r18
            r13 = r19
            boolean r0 = r3 instanceof X.0bCq
            r8 = r15
            if (r0 == 0) goto Lad
            r4 = r3
            X.0bCq r4 = (X.0bCq) r4
            int r2 = r4.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lad
            int r2 = r2 - r1
            r4.LLJJJJ = r2
        L1b:
            java.lang.Object r12 = r4.LLJJJ
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r4.LLJJJJ
            r2 = 3
            r6 = 2
            r0 = 1
            r14 = 0
            if (r1 == 0) goto L43
            if (r1 == r0) goto L60
            if (r1 == r6) goto L35
            if (r1 != r2) goto Lb4
            X.042g.LIZIZ(r12)
        L32:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L35:
            X.0bCn r10 = r4.LLJJIJIL
            com.ss.android.ugc.aweme.im.message.template.data.QuoteMode r13 = r4.LLJJIJIIJIL
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r11 = r4.LLJJIJI
            java.lang.Object r9 = r4.LL
            android.app.Activity r9 = (android.app.Activity) r9
            X.042g.LIZIZ(r12)
            goto L8c
        L43:
            X.042g.LIZIZ(r12)
            r4.LL = r9
            r4.LLJJIJI = r11
            r4.LLJJIJIIJIL = r13
            r4.LLJJJJ = r0
            X.03NK r5 = X.03M1.LIZJ
            X.0bCm r1 = new X.0bCm
            java.lang.String r0 = "clipboard"
            r7 = r17
            r1.<init>(r9, r7, r0, r14)
            java.lang.Object r12 = X.040A.LJI(r4, r5, r1)
            if (r12 != r3) goto L6b
            return r3
        L60:
            com.ss.android.ugc.aweme.im.message.template.data.QuoteMode r13 = r4.LLJJIJIIJIL
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r11 = r4.LLJJIJI
            java.lang.Object r9 = r4.LL
            android.app.Activity r9 = (android.app.Activity) r9
            X.042g.LIZIZ(r12)
        L6b:
            X.0bCn r12 = (X.0bCn) r12
            if (r12 != 0) goto L72
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L72:
            X.03NK r1 = X.03M1.LIZJ
            X.0bCp r0 = new X.0bCp
            r0.<init>(r9, r12, r8, r14)
            r4.LL = r9
            r4.LLJJIJI = r11
            r4.LLJJIJIIJIL = r13
            r4.LLJJIJIL = r12
            r4.LLJJJJ = r6
            java.lang.Object r0 = X.040A.LJI(r4, r1, r0)
            if (r0 != r3) goto L8a
            return r3
        L8a:
            r10 = r12
            r12 = r0
        L8c:
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r12 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r12
            if (r12 != 0) goto L93
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L93:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.0bCo r7 = new X.0bCo
            r7.<init>(r8, r9, r10, r11, r12, r13, r14)
            r4.LL = r14
            r4.LLJJIJI = r14
            r4.LLJJIJIIJIL = r14
            r4.LLJJIJIL = r14
            r4.LLJJJJ = r2
            java.lang.Object r0 = X.040A.LJI(r4, r0, r7)
            if (r0 != r3) goto L32
            return r3
        Lad:
            X.0bCq r4 = new X.0bCq
            r4.<init>(r8, r3)
            goto L1b
        Lb4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.album.AlbumUpdateGuideViewModel.Pa3(android.app.Activity, android.net.Uri, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, com.ss.android.ugc.aweme.im.message.template.data.QuoteMode, X.03z4):java.lang.Object");
    }

    public final void Ra3(Context context, String str) {
        0C22.LIZ.getClass();
        if (!0C22.LIZIZ() && !0C22.LIZJ()) {
            09UP.LJI.getClass();
            if (!09UP.LJI().isRegressionTest()) {
                return;
            }
        }
        1ZJq r0 = (1ZJq) this.LLJJJJLIIL.getValue();
        if (r0 == null || !r0.LIZ()) {
            return;
        }
        00fM.kf(Toast.makeText(context, str, 0));
    }

    public final 06Kn defaultState() {
        return new 0b24();
    }

    @Override // com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel
    public final void dismiss() {
        InterfaceC47660Hpd interfaceC47660Hpd;
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            this.LLJJJJJIL = false;
            this.LL = null;
            if (this.LLJJJJ) {
                return;
            }
            AlbumGuideFrequencyControlSDKHelper albumGuideFrequencyControlSDKHelper = this.LLJJIJIL;
            InterfaceC47660Hpd interfaceC47660Hpd2 = (InterfaceC47660Hpd) albumGuideFrequencyControlSDKHelper.LIZIZ.getValue();
            if (interfaceC47660Hpd2 != null) {
                09UP.LJI.getClass();
                boolean z = !interfaceC47660Hpd2.LIZ(09UP.LJI().getServerTimeMills(), "");
                09UP.LJI.getClass();
                long serverTimeMills = 09UP.LJI().getServerTimeMills();
                09UP.LJI.getClass();
                interfaceC47660Hpd2.LIZJ(serverTimeMills, 09UP.LJI().getServerTimeMills(), "");
                09UP.LJI.getClass();
                boolean z2 = !interfaceC47660Hpd2.LIZ(09UP.LJI().getServerTimeMills(), "");
                if (!z || z2 || (interfaceC47660Hpd = (InterfaceC47660Hpd) albumGuideFrequencyControlSDKHelper.LIZJ.getValue()) == null) {
                    return;
                }
                09UP.LJI.getClass();
                long serverTimeMills2 = 09UP.LJI().getServerTimeMills();
                09UP.LJI.getClass();
                interfaceC47660Hpd.LIZJ(serverTimeMills2, 09UP.LJI().getServerTimeMills(), "");
            }
        }
    }
}
