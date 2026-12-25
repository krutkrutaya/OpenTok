package X;

import Y.ARunnableS65S0200000_36_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.SurfaceView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.ToolsTypeStateUpdateEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.anchor.NoticeBoardEndEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.anchor.NoticeboardBizLayoutChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.anchor.NoticeboardCreateAndUpdateChannel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.AsyncAuxStreamCreateTask;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamEncodeConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamSourceConfig;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS145S0101000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS90S1200000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.linkmic.controller.ResumeResp;
import webcast.data.multi_guest_play.NoticeboardContent;
import webcast.data.multi_guest_play.NoticeboardReviewInfo;
import webcast.data.multilive_biz.BizResumeResponse;
import webcast.im.NoticeboardMessage;
import webcast.im.NoticeboardReviewMessage;

/* renamed from: X.1Kru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232461Kru extends 0Tkw {
    public static final C232551Ks3 LJJI;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LJJIFFI;
    public static String LJJII;
    public static final C183803nz<String> LJJIII;
    public static Long LJJIIJ;
    public static String LJJIIJZLJL;
    public static final C183803nz<String> LJJIIZ;
    public static float LJJIIZI;
    public final LifecycleOwner LIZIZ;
    public final Context LIZJ;
    public final C254003zJ LIZLLL;
    public final HashMap<String, C232441Krs> LJ;
    public final ConcurrentHashMap<Long, EnumC232651KsD> LJFF;
    public final C232511Krz LJI;
    public SurfaceView LJII;
    public String LJIIIIZZ;
    public long LJIIIZ;
    public volatile C03CW LJIIJ;
    public volatile boolean LJIIJJI;
    public final C02zH LJIIL;
    public final C02zH LJIILIIL;
    public final C02zH LJIILJJIL;
    public String LJIILL;
    public boolean LJIILLIIL;
    public final 0SiT LJIIZILJ;
    public final 0Xft LJIJ;
    public C232431Krr LJIJI;
    public C232431Krr LJIJJ;
    public final C232481Krw LJIJJLI;
    public final C230821KpG LJIL;
    public final List<Runnable> LJJ;

    static {
        C002802zt c002802zt = new C002802zt(C232461Kru.class, "zoomService", "getZoomService()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/common/IZoomInterface;", 0);
        C003402zz.LIZ.getClass();
        LJJIFFI = new InterfaceC002102zm[]{c002802zt};
        LJJI = new C232551Ks3();
        C183803nz<String> c183803nz = new C183803nz<>();
        c183803nz.onNext(_UrlKt.FRAGMENT_ENCODE_SET);
        LJJIII = c183803nz;
        C183803nz<String> c183803nz2 = new C183803nz<>();
        c183803nz2.onNext(_UrlKt.FRAGMENT_ENCODE_SET);
        LJJIIZ = c183803nz2;
        LJJIIZI = 1.0f;
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [X.1Krw] */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.1KpG] */
    public C232461Kru(Context context, LifecycleOwner lifecycleOwner, final DataChannel dataChannel) {
        super(dataChannel);
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = context;
        this.LIZLLL = new C254003zJ();
        this.LJ = new HashMap<>();
        this.LJFF = new ConcurrentHashMap<>();
        this.LJI = new C232511Krz();
        this.LJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIIZ = -1L;
        this.LJIIJJI = true;
        this.LJIIL = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(176));
        this.LJIILIIL = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(175));
        this.LJIILJJIL = 0BDo.LJJJIL(AFwS168S0000000_36_I1.get$arr$(168));
        this.LJIIZILJ = new 0SiT("ZOOM_SERVICE");
        this.LJIJ = new 0Xft(this);
        this.LJIJJLI = new OnMessageListener() { // from class: X.1Krw
            public final void onMessage(IMessage iMessage) {
                NoticeboardMessage noticeboardMessage;
                if (!(iMessage instanceof NoticeboardMessage) || (noticeboardMessage = (NoticeboardMessage) iMessage) == null) {
                    return;
                }
                C232461Kru c232461Kru = this.LL;
                DataChannel dataChannel2 = dataChannel;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NoticeboardMessage received messageType=");
                sbLIZ.append(noticeboardMessage.messageType);
                06Q7.LJIIIZ("NoticeboardController", 02y4.LIZIZ(sbLIZ));
                int i = noticeboardMessage.messageType;
                if (i == 1) {
                    NoticeboardContent noticeboardContent = noticeboardMessage.noticeboardContent;
                    if (noticeboardContent != null) {
                        c232461Kru.LJIILLIIL(noticeboardContent, "IM_review");
                        return;
                    }
                    return;
                }
                if (i == 2) {
                    NoticeboardContent noticeboardContent2 = noticeboardMessage.noticeboardContent;
                    if (noticeboardContent2 != null) {
                        long j = noticeboardContent2.version;
                        if (j <= 0 || j > c232461Kru.LJIIIZ) {
                            c232461Kru.LJIIIZ = j;
                            NoticeboardReviewInfo noticeboardReviewInfo = noticeboardContent2.lastReviewInfo;
                            if (noticeboardReviewInfo != null) {
                                C230941KpS.LIZIZ.LIZ().LJIIZILJ(dataChannel2, new Pair<>(noticeboardReviewInfo.mediaNodeId, Integer.valueOf(noticeboardReviewInfo.reviewStatus)));
                                C232451Krt.LJIIIIZZ(Integer.valueOf(noticeboardReviewInfo.reviewStatus));
                            }
                        }
                    }
                    c232461Kru.LJIJI(EnumC232541Ks2.IM);
                }
            }
        };
        this.LJIL = new OnMessageListener() { // from class: X.1KpG
            public final void onMessage(IMessage iMessage) {
                NoticeboardReviewMessage noticeboardReviewMessage;
                1SOU<Unit> r2;
                1SOU<Unit> r1;
                C225801KhA c225801KhA;
                if (!(iMessage instanceof NoticeboardReviewMessage) || (noticeboardReviewMessage = (NoticeboardReviewMessage) iMessage) == null) {
                    return;
                }
                C232461Kru c232461Kru = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NoticeboardReviewMessage received messageType=");
                sbLIZ.append(noticeboardReviewMessage.messageType);
                06Q7.LJIIIZ("NoticeboardController", 02y4.LIZIZ(sbLIZ));
                int i = noticeboardReviewMessage.messageType;
                if (i == 1) {
                    int i2 = noticeboardReviewMessage.postReviewStatus;
                    if (i2 == 20 || i2 == 30) {
                        C230941KpS.LIZIZ.LIZ().LJIJ(Collections.singletonList(new Pair(noticeboardReviewMessage.mediaNodeId, Integer.valueOf(noticeboardReviewMessage.postReviewStatus))));
                        return;
                    }
                    return;
                }
                if (i == 2) {
                    HashMap<String, C232441Krs> map = c232461Kru.LJ;
                    NoticeboardReviewMessage noticeboardReviewMessage2 = (NoticeboardReviewMessage) iMessage;
                    String str = noticeboardReviewMessage2.mediaNodeId;
                    int i3 = noticeboardReviewMessage2.preReviewStatus;
                    C232441Krs c232441Krs = map.get(str);
                    if (c232441Krs != null) {
                        if (i3 == 1) {
                            Iterator<WeakReference<InterfaceC230831KpH>> it = c232441Krs.LJFF.iterator();
                            while (it.hasNext()) {
                                InterfaceC230831KpH interfaceC230831KpH = it.next().get();
                                if (interfaceC230831KpH != null) {
                                    interfaceC230831KpH.LIZIZ(new 0TEn(2, 0L, str));
                                }
                            }
                            c232441Krs.LJFF.clear();
                            C232441Krs c232441Krs2 = map.get(str);
                            if (c232441Krs2 == null || (r1 = c232441Krs2.LJI) == null) {
                                return;
                            }
                            r1.onSuccess(Unit.LIZ);
                            return;
                        }
                        Iterator<WeakReference<InterfaceC230831KpH>> it2 = c232441Krs.LJFF.iterator();
                        while (it2.hasNext()) {
                            InterfaceC230831KpH interfaceC230831KpH2 = it2.next().get();
                            if (interfaceC230831KpH2 != null) {
                                interfaceC230831KpH2.LIZLLL(new 0TEn(2, 0L, str), EnumC232411Krp.REVIEW_NOT_PASSED, null);
                            }
                        }
                        c232441Krs.LJFF.clear();
                        C232441Krs c232441Krs3 = map.get(str);
                        if (c232441Krs3 == null || (r2 = c232441Krs3.LJI) == null) {
                            return;
                        }
                        r2.onError(new RuntimeException("Fail to passed"));
                        return;
                    }
                    return;
                }
                if (i == 3) {
                    C225791Kh9 c225791Kh9 = (C225791Kh9) c232461Kru.LJIILJJIL.getValue();
                    NoticeboardReviewMessage noticeboardReviewMessage3 = (NoticeboardReviewMessage) iMessage;
                    c225791Kh9.getClass();
                    C231531KqP.LIZ.getClass();
                    if (!C231531KqP.LJIIJJI() || (c225801KhA = c225791Kh9.LIZ.get(Long.valueOf(noticeboardReviewMessage3.templateId))) == null) {
                        return;
                    }
                    if (noticeboardReviewMessage3.preReviewStatus == 1) {
                        Iterator<WeakReference<InterfaceC230831KpH>> it3 = c225801KhA.LIZ.iterator();
                        while (it3.hasNext()) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("updateReviewStatusForOfficialTemplate, templateId: ");
                            sbLIZ2.append(noticeboardReviewMessage3.templateId);
                            sbLIZ2.append(", officialMaterialType: ");
                            sbLIZ2.append(noticeboardReviewMessage3.officialMaterialType);
                            sbLIZ2.append(", mediaNodeId: ");
                            sbLIZ2.append(noticeboardReviewMessage3.mediaNodeId);
                            06Q7.LIZIZ("starling_template", 02y4.LIZIZ(sbLIZ2));
                            InterfaceC230831KpH interfaceC230831KpH3 = it3.next().get();
                            if (interfaceC230831KpH3 != null) {
                                interfaceC230831KpH3.LIZIZ(new 0TEn(noticeboardReviewMessage3.officialMaterialType, noticeboardReviewMessage3.templateId, noticeboardReviewMessage3.mediaNodeId));
                            }
                        }
                        c225801KhA.LIZ.clear();
                        return;
                    }
                    Iterator<WeakReference<InterfaceC230831KpH>> it4 = c225801KhA.LIZ.iterator();
                    while (it4.hasNext()) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("updateReviewStatusForOfficialTemplate fail, templateId: ");
                        sbLIZ3.append(noticeboardReviewMessage3.templateId);
                        sbLIZ3.append(", officialMaterialType: ");
                        sbLIZ3.append(noticeboardReviewMessage3.officialMaterialType);
                        sbLIZ3.append(", mediaNodeId: ");
                        sbLIZ3.append(noticeboardReviewMessage3.mediaNodeId);
                        06Q7.LIZIZ("starling_template", 02y4.LIZIZ(sbLIZ3));
                        InterfaceC230831KpH interfaceC230831KpH4 = it4.next().get();
                        if (interfaceC230831KpH4 != null) {
                            interfaceC230831KpH4.LIZLLL(new 0TEn(noticeboardReviewMessage3.officialMaterialType, noticeboardReviewMessage3.templateId, noticeboardReviewMessage3.mediaNodeId), EnumC232411Krp.REVIEW_NOT_PASSED, null);
                        }
                    }
                    c225801KhA.LIZ.clear();
                }
            }
        };
        this.LJJ = new ArrayList();
    }

    public static void LJIIJ(C232431Krr c232431Krr, boolean z) {
        Function1<? super Boolean, Unit> function1 = c232431Krr.LJIILIIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
        c232431Krr.LJIILIIL = null;
    }

    public final void LIZ() {
        0H7a.LJJLIIIJL(new AwS526S0100000_36_I1(this, 506));
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0ZMp((InterfaceC252503z4) null), 3);
    }

    public final void LIZIZ() {
        if (this.LJIIJ != null) {
            C03CW c03cw = this.LJIIJ;
            if (0H7a.LJJIII(c03cw != null ? Boolean.valueOf(c03cw.isDisposed()) : null)) {
                C03CW c03cw2 = this.LJIIJ;
                if (c03cw2 != null) {
                    c03cw2.dispose();
                }
                this.LJIIJ = null;
            }
        }
    }

    public final void LIZJ(int i) {
        0H7a.LJJLIIIJL(new AwS145S0101000_36_I1(this, i, 5));
    }

    public final void LIZLLL(CreateChannelResult createChannelResult) {
        ResumeResp resumeResp;
        BizResumeResponse bizResumeResponse;
        BizResumeResponse.ResponseData responseData;
        06Q7.LJIIIZ("NoticeboardController", "onCreateChannelSuccess");
        this.LJIIJJI = true;
        if (createChannelResult.isResume && (resumeResp = createChannelResult.resumeResp) != null && (bizResumeResponse = resumeResp.multiGuestRespExtra) != null && (responseData = bizResumeResponse.data) != null && responseData.noticeboardContents != null) {
            06Q7.LJIIIZ("NoticeboardController", "Found canvas need to resume");
            0PnL r0 = 0J9T.LJIIIIZZ().tR0();
            if (r0 == null || !r0.LLIIZ()) {
                ((ArrayList) this.LJJ).add(new ARunnableS65S0200000_36_I1(createChannelResult, this, 52));
            } else {
                0H7a.LJJLIIIJL(new AwS408S0200000_36_I1(this, createChannelResult, 58));
            }
        }
        0J9T.LJIIIIZZ().Hb(this.LJIJ);
    }

    public final void LJ(C232431Krr c232431Krr) {
        0H7a.LJJLIIIJL(new AwS408S0200000_36_I1(c232431Krr, this, 60));
    }

    public final C232431Krr LJFF() {
        return this.LJIJI;
    }

    public final void LJI(Function1<? super Boolean, Unit> function1) {
        0H7a.LJJLIIIJL(new AwS408S0200000_36_I1(this, (C232461Kru) function1, (Function1<? super Boolean, Unit>) 61));
    }

    public final boolean LJII() {
        return ((Boolean) this.LJIILIIL.getValue()).booleanValue();
    }

    public final boolean LJIIIIZZ() {
        return LJIILL();
    }

    public final void LJIIIZ(EnumC232541Ks2 enumC232541Ks2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearTask, source=");
        sbLIZ.append(enumC232541Ks2);
        06Q7.LIZIZ("NoticeboardController", 02y4.LIZIZ(sbLIZ));
        ((ArrayList) this.LJJ).clear();
        LIZIZ();
        LJIJI(enumC232541Ks2);
        this.LIZLLL.LJ();
    }

    public final void LJIIJJI(String str, Bitmap bitmap, Function1<? super String, Unit> function1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createAuxStreamIfNeed resumeStreamId=");
        sbLIZ.append(str);
        sbLIZ.append(" currentBitmap=");
        sbLIZ.append(bitmap);
        06Q7.LJIIIZ("NoticeboardController", 02y4.LIZIZ(sbLIZ));
        String str2 = this.LJIILL;
        if (str2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("createAuxStreamIfNeed reuse streamId=");
            sbLIZ2.append(str2);
            06Q7.LJIIIZ("NoticeboardController", 02y4.LIZIZ(sbLIZ2));
            if (function1 != null) {
                function1.invoke(str2);
                return;
            }
            return;
        }
        06Q7.LJIIIZ("NoticeboardController", "createAuxStreamIfNeed create auxstream");
        AwS377S0200000_36_I1 awS377S0200000_36_I1 = new AwS377S0200000_36_I1(this, (C232461Kru) function1, (Function1<? super String, Unit>) 75);
        AuxStreamConfig auxStreamConfig = new AuxStreamConfig();
        AuxStreamEncodeConfig auxStreamEncodeConfigLIZIZ = C232451Krt.LIZIZ(bitmap);
        AuxStreamSourceConfig auxStreamSourceConfigLIZJ = C232451Krt.LIZJ(bitmap, false);
        auxStreamConfig.setEncodeConfig(auxStreamEncodeConfigLIZIZ);
        auxStreamConfig.setStreamId(str);
        auxStreamConfig.setSourceConfig(auxStreamSourceConfigLIZJ);
        0PnL r2 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r2 != null) {
            r2.LLILLIZIL(new AsyncAuxStreamCreateTask(auxStreamConfig, new 0yw2(awS377S0200000_36_I1)));
        }
    }

    public final void LJIIL(C232431Krr c232431Krr, Bitmap bitmap) {
        RtcUserInfo rtcUserInfoG3;
        0PnL r0 = 0J9T.LJIIIIZZ().tR0();
        String str = (r0 == null || (rtcUserInfoG3 = r0.G3()) == null) ? null : rtcUserInfoG3.linkMicId;
        if (str == null) {
            06Q7.LJIIIZ("NoticeboardController", "createNoticeboardActually fail, linkmicId is null");
            LJIIJ(c232431Krr, false);
        } else {
            06Q7.LJIIIZ("NoticeboardController", "createNoticeboardActually get bitmap success");
            LJIIJJI(null, bitmap, new AwS90S1200000_36_I1(this, c232431Krr, str, 0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007a A[Catch: all -> 0x01cd, TRY_LEAVE, TryCatch #0 {, blocks: (B:9:0x003b, B:11:0x003f, B:12:0x0045, B:14:0x0049, B:15:0x004f, B:17:0x0055, B:19:0x0060, B:22:0x007a), top: B:84:0x003b }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Bitmap LJIILIIL(java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232461Kru.LJIILIIL(java.lang.String):android.graphics.Bitmap");
    }

    public final EnumC232651KsD LJIILJJIL(Long l) {
        if (l != null || (l = LJJIIJ) != null) {
            EnumC232651KsD enumC232651KsD = this.LJFF.get(Long.valueOf(l.longValue()));
            if (enumC232651KsD != null) {
                return enumC232651KsD;
            }
        }
        return EnumC232651KsD.UNKNOWN;
    }

    public final boolean LJIILL() {
        return ((Boolean) this.LJIIL.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(webcast.data.multi_guest_play.NoticeboardContent r20, java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232461Kru.LJIILLIIL(webcast.data.multi_guest_play.NoticeboardContent, java.lang.String):void");
    }

    public final void LJIIZILJ() {
        06Q7.LJIIIZ("NoticeboardController", "prepareSurfaceView");
        if (this.LJII == null) {
            06Q7.LJIIIZ("NoticeboardController", "surfaceView is null create new one");
            SurfaceView surfaceView = new SurfaceView(this.LIZJ);
            this.LJII = surfaceView;
            String str = this.LJIILL;
            if (str != null) {
                06Q7.LJIIIZ("NoticeboardController", "prepareSurfaceView currentStreamId get success and setAuxStreamView");
                0PnL r0 = 0J9T.LJIIIIZZ().tR0();
                if (r0 != null) {
                    r0.setAuxStreamView(str, surfaceView);
                }
            }
        }
    }

    public final void LJIJ(boolean z) {
        this.LJIILLIIL = z;
        DataChannel dataChannel = ((0Tkw) this).LIZ;
        if (dataChannel == null || !0ghf.LIZ()) {
            return;
        }
        dataChannel.L90(ToolsTypeStateUpdateEvent.class, new 0ro6(0sAM.NOTICE_BOARD, z));
    }

    public final void LJIJI(EnumC232541Ks2 enumC232541Ks2) {
        C230951KpT c230951KpTLJIIIZ;
        06Q7.LJIIIZ("NoticeboardController", "stopAuxStreamAndClearRecord");
        String str = this.LJIILL;
        if (str != null) {
            if (this.LJIILLIIL) {
                06Q7.LJIIIZ("NoticeboardController", "stopAuxStreamAndClearRecord stopAuxStream");
                0PnL r0 = 0J9T.LJIIIIZZ().tR0();
                if (r0 != null) {
                    r0.stopAuxStream(str);
                }
            }
            06Q7.LJIIIZ("NoticeboardController", "stopAuxStreamAndClearRecord destroyAuxStream");
            0PnL r02 = 0J9T.LJIIIIZZ().tR0();
            if (r02 != null) {
                r02.destroyAuxStream(str);
            }
        }
        if (LJJIIJ != null && ((c230951KpTLJIIIZ = C230941KpS.LIZIZ.LIZ().LJIIIZ()) == null || c230951KpTLJIIIZ.LJIIIIZZ != 2)) {
            C237703wg.LIZ().LIZIZ(new Runnable() { // from class: X.1Ks1
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("NoticeboardController@d169.stopAuxStreamAndClearRecord$2");
                    try {
                        C230941KpS.LIZIZ.LIZ().LIZJ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("NoticeboardController@d169.stopAuxStreamAndClearRecord$2");
                    }
                    02xm.LIZIZ("NoticeboardController@d169.stopAuxStreamAndClearRecord$2");
                }
            });
        }
        LJJIIJZLJL = null;
        LJJI.getClass();
        C232551Ks3.LIZ(null);
        this.LJIILL = null;
        LJJIIJZLJL = null;
        LJIJ(false);
        this.LJIJJ = null;
        this.LJIJI = null;
        HashMap<String, C232441Krs> map = this.LJ;
        for (Map.Entry<String, C232441Krs> entry : map.entrySet()) {
            String key = entry.getKey();
            Iterator<T> it = entry.getValue().LJFF.iterator();
            while (it.hasNext()) {
                InterfaceC230831KpH interfaceC230831KpH = (InterfaceC230831KpH) ((Reference) it.next()).get();
                if (interfaceC230831KpH != null) {
                    interfaceC230831KpH.LIZLLL(new 0TEn(2, 0L, key), EnumC232411Krp.NOTICEBOARD_PROCESS_END, null);
                }
            }
        }
        map.clear();
        LJJI.getClass();
        C232551Ks3.LIZIZ(null);
        DataChannel dataChannel = ((0Tkw) this).LIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(NoticeboardCreateAndUpdateChannel.class, new 0nVs((String) null));
        }
        this.LJII = null;
        C232451Krt.LJIILIIL(0, this.LJIILL);
        0sWR.LIZ = false;
        this.LJFF.clear();
        C230781KpC c230781KpC = C230781KpC.LIZJ;
        DialogC231901Kr0 dialogC231901Kr0 = c230781KpC.LIZIZ;
        if (dialogC231901Kr0 != null) {
            dialogC231901Kr0.LJJJJLL(1EoI.NORMAL);
        }
        c230781KpC.LIZIZ = null;
        DataChannel dataChannel2 = ((0Tkw) this).LIZ;
        if (dataChannel2 != null) {
            dataChannel2.L90(NoticeBoardEndEvent.class, enumC232541Ks2);
        }
        DataChannel dataChannel3 = ((0Tkw) this).LIZ;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(NoticeboardBizLayoutChannel.class, new 0ruE(_UrlKt.FRAGMENT_ENCODE_SET, 0.0f, 0.0f));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x01a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232461Kru.LJIJJ(java.lang.String):void");
    }

    public final void LJIJJLI(C232431Krr c232431Krr) {
        WeakReference<InterfaceC230831KpH> weakReference;
        if (LJJIIJ == null) {
            06Q7.LJIIIZ("NoticeboardController", "updateNoticeboard skip, noticeboardId is null");
            LJIIJ(c232431Krr, false);
            return;
        }
        06Q7.LJIIIZ("NoticeboardController", "updateNoticeboard begin");
        1SOU r12 = new 1SOU();
        this.LJ.put(c232431Krr.LIZ, new C232441Krs(System.currentTimeMillis(), 0, c232431Krr.LIZJ, c232431Krr.LIZLLL, c232431Krr.LJ.length() > 0, new ArrayList(), r12, c232431Krr.LJIIIZ, c232431Krr.LJIILJJIL));
        C232441Krs c232441Krs = this.LJ.get(c232431Krr.LIZ);
        if (c232441Krs != null && (weakReference = c232431Krr.LJFF) != null) {
            c232441Krs.LJFF.add(weakReference);
        }
        C232451Krt.LJIIL(this.LJ, this.LIZLLL, c232431Krr, r12);
        C232451Krt.LJIIJ(((0Tkw) this).LIZ, this.LIZLLL, new C232561Ks4(this), c232431Krr, 1, c232431Krr.LIZIZ, new C232501Kry(c232431Krr, this));
    }

    public final void detach() {
        0H7a.LJJLIIIJL(new AwS526S0100000_36_I1(this, 507));
    }
}
