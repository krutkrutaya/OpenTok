package kotlin.jvm.internal;

import X.01H3;
import X.02zD;
import X.0304;
import X.030D;
import X.030F;
import X.047M;
import X.05Kr;
import X.09uT;
import X.0AG4;
import X.0BzR;
import X.0FgC;
import X.0MJZ;
import X.0oUs;
import X.0tgX;
import X.12YW;
import X.19No;
import X.1Ed8;
import X.1Eem;
import X.1Q9m;
import X.AbstractC319431SBh;
import X.C0KKI;
import X.C121140gR1;
import X.C1RzJ;
import X.C1S27;
import X.C1SFU;
import X.C1SFZ;
import X.C1SG1;
import X.C1SGG;
import X.C1SGK;
import X.C1SGM;
import X.C1SGN;
import X.C1SGW;
import X.C1TGA;
import X.C1TIW;
import X.C202770ita;
import X.C319361SBa;
import X.C319381SBc;
import X.C319401SBe;
import X.C319411SBf;
import X.C319421SBg;
import X.C319441SBi;
import X.C319451SBj;
import X.C74220Krp;
import android.app.Activity;
import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.creative.model.AIGCInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PrivacySettingModel;
import com.ss.android.ugc.aweme.feed.model.AwemeACLShare;
import com.ss.android.ugc.aweme.footnote.detail.ui.FootNoteRatingCardAssem;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestListVMV2;
import com.ss.android.ugc.aweme.inbox.professional.filter.InboxFilterBarVH;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxFilterBarViewModel;
import com.ss.android.ugc.aweme.ogc.news.anchor.producer.NewsAnchorPublishViewModel;
import com.ss.android.ugc.aweme.poll.viewmodel.GroupPollsUpdateViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS94S1200000_40_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S1200000_40_I1(FootNoteRatingCardAssem footNoteRatingCardAssem, String str, 01H3 r5, int i) {
        super(1);
        this.$t = i;
        this.l1 = footNoteRatingCardAssem;
        this.s0 = str;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS94S1200000_40_I1(MessageRequestListVMV2 messageRequestListVMV2, MessageRequestListVMV2 messageRequestListVMV22, List<? extends 0FgC> list, String str) {
        super(1);
        this.$t = str;
        this.l1 = messageRequestListVMV2;
        this.l2 = messageRequestListVMV22;
        this.s0 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S1200000_40_I1(InboxFilterBarVH inboxFilterBarVH, String str, 05Kr r5, int i) {
        super(1);
        this.$t = i;
        this.l1 = inboxFilterBarVH;
        this.s0 = str;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S1200000_40_I1(NewsAnchorPublishViewModel newsAnchorPublishViewModel, C1SGG c1sgg, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1sgg;
        this.l2 = newsAnchorPublishViewModel;
        this.s0 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS94S1200000_40_I1(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3, X.0MJZ r4, java.lang.String r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 3 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l1 = r4
            r1.l2 = r3
            r1.s0 = r5
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l1 = r3
            r1.l2 = r4
            r1.s0 = r5
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS94S1200000_40_I1.<init>(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0MJZ, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S1200000_40_I1(VideoPublishEditModel videoPublishEditModel, 0oUs r4, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = videoPublishEditModel;
        this.l2 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S1200000_40_I1(String str, C1TGA c1tga, Activity activity, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c1tga;
        this.l2 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S1200000_40_I1(String str, C1TIW c1tiw, GroupPollsUpdateViewModel groupPollsUpdateViewModel, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c1tiw;
        this.l2 = groupPollsUpdateViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S1200000_40_I1(String str, Function0 function0, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.l1 = function0;
        this.l2 = function1;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS94S1200000_40_I1(Function1 function1, Function1<Object, String> function12, String str, AwemeACLShare awemeACLShare) {
        super(1);
        this.$t = awemeACLShare;
        this.l1 = function1;
        this.s0 = function12;
        this.l2 = str;
    }

    public static final Object invoke$0(AwS94S1200000_40_I1 awS94S1200000_40_I1, Object obj) {
        String strLIZIZ;
        C1SGN c1sgn = (C1SGN) obj;
        C1SGG c1sgg = (C1SGG) awS94S1200000_40_I1.l1;
        c1sgg.LIZLLL.LIZIZ(1Eem.FINISHED);
        c1sgg.LJ.LIZIZ(c1sgn);
        c1sgg.LIZ.invoke();
        if (c1sgn != null) {
            NewsAnchorPublishViewModel newsAnchorPublishViewModel = (NewsAnchorPublishViewModel) awS94S1200000_40_I1.l2;
            String str = awS94S1200000_40_I1.s0;
            C1SGK c1sgk = c1sgn.LIZJ;
            boolean z = c1sgk != null && c1sgk.LIZ == 1Ed8.ERROR;
            C1SFU c1sfu = !c1sgn.LIZIZ ? C1SFU.ERROR : str.length() == 0 ? C1SFU.NONE : C1SFZ.LIZIZ(str).length() == 0 ? C1SFU.CLEAR : C1SFU.GREEN;
            if (c1sgn.LIZIZ || !(c1sgk instanceof C1SGM) ? c1sgk == null || (strLIZIZ = C0KKI.LIZIZ(c1sgk.LIZIZ)) == null : (strLIZIZ = ((C1SGM) c1sgk).LIZLLL.statusMessage) == null) {
                strLIZIZ = "";
            }
            C1SG1 c1sg1 = new C1SG1(c1sfu, new C1SGW(z, strLIZIZ));
            newsAnchorPublishViewModel.getClass();
            newsAnchorPublishViewModel.setState(new AwS561S0100000_40_I1(c1sg1, 205));
            C121140gR1 c121140gR1 = (C121140gR1) newsAnchorPublishViewModel.LL.getValue();
            C1SGK c1sgk2 = c1sgn.LIZJ;
            c121140gR1.getClass();
            if (c1sgk2 != null && c1sgk2.LIZ == 1Ed8.ERROR) {
                String str2 = c1sgk2 instanceof C1SGM ? ((C1SGM) c1sgk2).LIZLLL.statusCode : c1sgk2.LIZJ;
                if (str2 != null) {
                    HashMap<String, Integer> map = c121140gR1.LIZ;
                    Integer num = map.get(str2);
                    if (num == null) {
                        num = 0;
                        map.put(str2, num);
                    }
                    map.put(str2, Integer.valueOf(num.intValue() + 1));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS94S1200000_40_I1 awS94S1200000_40_I1, Object obj) {
        String str = awS94S1200000_40_I1.s0;
        C1TGA c1tga = (C1TGA) awS94S1200000_40_I1.l1;
        Activity activity = (Activity) awS94S1200000_40_I1.l2;
        c1tga.getClass();
        1Q9m.LIZ(str, "cancel", C1TGA.LIZ(activity) ? "live_take_popup_in_room" : "live_take_popup_out_room", true);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS94S1200000_40_I1 awS94S1200000_40_I1, Object obj) {
        C1RzJ c1RzJ = (C1RzJ) obj;
        return C1RzJ.LIZ(c1RzJ, null, MessageRequestListVMV2.La3((List) awS94S1200000_40_I1.l2, c1RzJ.LLJJIJI, c1RzJ.LL, awS94S1200000_40_I1.s0, ((MessageRequestListVMV2) awS94S1200000_40_I1.l1).LLJJJJJIL, new AwS530S0100000_40_I1((MessageRequestListVMV2) awS94S1200000_40_I1.l1, 1353)), null, null, null, null, 61);
    }

    public static final Object invoke$11(AwS94S1200000_40_I1 awS94S1200000_40_I1, Object obj) {
        C1RzJ c1RzJ = (C1RzJ) obj;
        return C1RzJ.LIZ(c1RzJ, null, null, null, null, MessageRequestListVMV2.La3((List) awS94S1200000_40_I1.l2, c1RzJ.LLJJJ, c1RzJ.LL, awS94S1200000_40_I1.s0, ((MessageRequestListVMV2) awS94S1200000_40_I1.l1).LLJJJJJIL, new AwS530S0100000_40_I1((MessageRequestListVMV2) awS94S1200000_40_I1.l1, 1354)), null, 47);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008b A[Catch: Exception -> 0x0097, TRY_LEAVE, TryCatch #0 {Exception -> 0x0097, blocks: (B:3:0x0002, B:5:0x0006, B:6:0x0022, B:8:0x0033, B:10:0x0045, B:11:0x0048, B:13:0x004c, B:15:0x0054, B:17:0x0063, B:19:0x0067, B:21:0x006b, B:23:0x0071, B:24:0x0077, B:25:0x008b), top: B:30:0x0002 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$2(kotlin.jvm.internal.AwS94S1200000_40_I1 r10, java.lang.Object r11) {
        /*
            X.0bPr r11 = (X.0bPr) r11
            android.graphics.Bitmap r9 = r11.LIZ     // Catch: java.lang.Exception -> L97
            if (r9 != 0) goto L22
            com.ss.android.ugc.aweme.shortvideo.edit.p0 r2 = com.ss.android.ugc.aweme.shortvideo.edit.p0.LIZ     // Catch: java.lang.Exception -> L97
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L97
            java.lang.String r0 = "[video] preload failed for "
            r1.append(r0)     // Catch: java.lang.Exception -> L97
            java.lang.String r0 = r10.s0     // Catch: java.lang.Exception -> L97
            r1.append(r0)     // Catch: java.lang.Exception -> L97
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L97
            r2.getClass()     // Catch: java.lang.Exception -> L97
            com.ss.android.ugc.aweme.shortvideo.edit.p0.LJII(r0)     // Catch: java.lang.Exception -> L97
            goto La1
        L22:
            com.ss.android.ugc.aweme.shortvideo.edit.p0 r0 = com.ss.android.ugc.aweme.shortvideo.edit.p0.LIZ     // Catch: java.lang.Exception -> L97
            java.lang.Object r3 = r10.l1     // Catch: java.lang.Exception -> L97
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r3     // Catch: java.lang.Exception -> L97
            long r1 = r11.LIZIZ     // Catch: java.lang.Exception -> L97
            r0.getClass()     // Catch: java.lang.Exception -> L97
            r7 = 0
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L48
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r3.creativeModel     // Catch: java.lang.Exception -> L97
            com.ss.android.ugc.aweme.creative.model.StoryShootModel r0 = r0.storyModel     // Catch: java.lang.Exception -> L97
            X.186t r6 = X.186t.SHARP_BITMAP_READY     // Catch: java.lang.Exception -> L97
            com.ss.android.ugc.aweme.creative.model.StoryAlbumEditStageTimingModel r5 = r0.getAlbumEditStageTiming()     // Catch: java.lang.Exception -> L97
            long r3 = X.186r.LIZJ(r5, r6)     // Catch: java.lang.Exception -> L97
            int r0 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r0 > 0) goto L48
            X.186r.LJFF(r5, r6, r1)     // Catch: java.lang.Exception -> L97
        L48:
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.p0.LIZIZ     // Catch: java.lang.Exception -> L97
            if (r0 == 0) goto L8b
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = com.ss.android.ugc.aweme.shortvideo.edit.p0.LJFF     // Catch: java.lang.Exception -> L97
            java.lang.Object r0 = r10.l1     // Catch: java.lang.Exception -> L97
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r0     // Catch: java.lang.Exception -> L97
            if (r1 != r0) goto L8b
            X.1TNL r8 = new X.1TNL     // Catch: java.lang.Exception -> L97
            r8.<init>(r0, r11)     // Catch: java.lang.Exception -> L97
            java.util.concurrent.atomic.AtomicReference<X.1TNL> r0 = com.ss.android.ugc.aweme.shortvideo.edit.p0.LJ     // Catch: java.lang.Exception -> L97
            java.lang.Object r0 = r0.getAndSet(r8)     // Catch: java.lang.Exception -> L97
            X.1TNL r0 = (X.C1TNL) r0     // Catch: java.lang.Exception -> L97
            if (r0 == 0) goto L77
            X.0bPr r0 = r0.LIZIZ     // Catch: java.lang.Exception -> L97
            if (r0 == 0) goto L77
            android.graphics.Bitmap r1 = r0.LIZ     // Catch: java.lang.Exception -> L97
            if (r1 == 0) goto L77
            boolean r0 = r1.isRecycled()     // Catch: java.lang.Exception -> L97
            if (r0 != 0) goto L77
            r1.recycle()     // Catch: java.lang.Exception -> L97
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r1)     // Catch: java.lang.Exception -> L97
        L77:
            X.0ake r0 = X.0ake.LLJJIJI     // Catch: java.lang.Exception -> L97
            Y.ARunnableS33S0400000_40_I1 r6 = new Y.ARunnableS33S0400000_40_I1     // Catch: java.lang.Exception -> L97
            java.lang.Object r7 = r10.l1     // Catch: java.lang.Exception -> L97
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r7     // Catch: java.lang.Exception -> L97
            java.lang.Object r10 = r10.l2     // Catch: java.lang.Exception -> L97
            X.0oUs r10 = (X.0oUs) r10     // Catch: java.lang.Exception -> L97
            r11 = 1
            r6.<init>(r7, r8, r9, r10, r11)     // Catch: java.lang.Exception -> L97
            r0.execute(r6)     // Catch: java.lang.Exception -> L97
            goto La1
        L8b:
            r9.recycle()     // Catch: java.lang.Exception -> L97
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r9)     // Catch: java.lang.Exception -> L97
            java.lang.String r0 = "[video] bitmap arrived after clear, recycled"
            com.ss.android.ugc.aweme.shortvideo.edit.p0.LJII(r0)     // Catch: java.lang.Exception -> L97
            goto La1
        L97:
            r3 = move-exception
            X.05zl r2 = X.05zl.LIZIZ
            java.lang.String r1 = "EditorThumbnailPlaceholder"
            java.lang.String r0 = "[video] handle first-frame preload result failed"
            X.05xg.LJIIIZ(r2, r1, r0, r3)
        La1:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS94S1200000_40_I1.invoke$2(kotlin.jvm.internal.AwS94S1200000_40_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS94S1200000_40_I1 awS94S1200000_40_I1, Object obj) {
        AVETParameter avetParameter;
        AVETParameter avetParameter2;
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        AIGCInfo aigcInfo;
        ((C202770ita) obj).LIZIZ = true;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS94S1200000_40_I1.l1;
        if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (privacySettingModel = creativeModel.privacySettingModel) != null && (aigcInfo = privacySettingModel.getAigcInfo()) != null) {
            aigcInfo.setAIGCLabelType(1);
        }
        ((0MJZ) awS94S1200000_40_I1.l2).LIZ();
        0AG4 r1 = new 0AG4();
        VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) awS94S1200000_40_I1.l1;
        r1.LJ("creation_id", videoPublishEditModel2 != null ? videoPublishEditModel2.getCreationId() : "model is null");
        VideoPublishEditModel videoPublishEditModel3 = (VideoPublishEditModel) awS94S1200000_40_I1.l1;
        String contentSource = null;
        r1.LJ("content_type", videoPublishEditModel3 != null ? 19No.LJIILLIIL(videoPublishEditModel3) : null);
        VideoPublishEditModel videoPublishEditModel4 = (VideoPublishEditModel) awS94S1200000_40_I1.l1;
        r1.LJ("content_source", (videoPublishEditModel4 == null || (avetParameter2 = videoPublishEditModel4.getAvetParameter()) == null) ? null : avetParameter2.getContentSource());
        r1.LIZ(1, "action_type");
        r1.LJ("enter_from", awS94S1200000_40_I1.s0);
        VideoPublishEditModel videoPublishEditModel5 = (VideoPublishEditModel) awS94S1200000_40_I1.l1;
        if (videoPublishEditModel5 != null) {
            0tgX.LIZ(videoPublishEditModel5, r1);
        }
        047M.LJIIZILJ("aigc_toggle", r1.LIZ);
        0AG4 r2 = new 0AG4();
        VideoPublishEditModel videoPublishEditModel6 = (VideoPublishEditModel) awS94S1200000_40_I1.l1;
        r2.LJ("creation_id", videoPublishEditModel6 != null ? videoPublishEditModel6.getCreationId() : "model is null");
        VideoPublishEditModel videoPublishEditModel7 = (VideoPublishEditModel) awS94S1200000_40_I1.l1;
        r2.LJ("content_type", videoPublishEditModel7 != null ? 19No.LJIILLIIL(videoPublishEditModel7) : null);
        VideoPublishEditModel videoPublishEditModel8 = (VideoPublishEditModel) awS94S1200000_40_I1.l1;
        if (videoPublishEditModel8 != null && (avetParameter = videoPublishEditModel8.getAvetParameter()) != null) {
            contentSource = avetParameter.getContentSource();
        }
        r2.LJ("content_source", contentSource);
        r2.LJ("exit_method", "OK");
        r2.LJ("enter_from", awS94S1200000_40_I1.s0);
        047M.LJIIZILJ("dismiss_aigc_pop_up", r2.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS94S1200000_40_I1 awS94S1200000_40_I1, Object obj) {
        AVETParameter avetParameter;
        ((C202770ita) obj).LIZIZ = true;
        ((0MJZ) awS94S1200000_40_I1.l1).LIZIZ();
        0AG4 r3 = new 0AG4();
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS94S1200000_40_I1.l2;
        r3.LJ("creation_id", videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : "model is null");
        VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) awS94S1200000_40_I1.l2;
        String contentSource = null;
        r3.LJ("content_type", videoPublishEditModel2 != null ? 19No.LJIILLIIL(videoPublishEditModel2) : null);
        VideoPublishEditModel videoPublishEditModel3 = (VideoPublishEditModel) awS94S1200000_40_I1.l2;
        if (videoPublishEditModel3 != null && (avetParameter = videoPublishEditModel3.getAvetParameter()) != null) {
            contentSource = avetParameter.getContentSource();
        }
        r3.LJ("content_source", contentSource);
        r3.LJ("exit_method", "Cancel");
        r3.LJ("enter_from", awS94S1200000_40_I1.s0);
        047M.LJIIZILJ("dismiss_aigc_pop_up", r3.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS94S1200000_40_I1 awS94S1200000_40_I1, Object obj) {
        C319411SBf c319411SBf;
        Object obj2 = ((030D) obj).unbox-impl();
        Function0 function0 = (Function0) awS94S1200000_40_I1.l1;
        Function1<030D<Unit>, Unit> function1 = (Function1) awS94S1200000_40_I1.l2;
        String str = awS94S1200000_40_I1.s0;
        Throwable th = 030D.exceptionOrNull-impl(obj2);
        if (th == null) {
            if (function0 != null) {
                function0.invoke();
            }
            synchronized (C319361SBa.LJ) {
                C319401SBe c319401SBe = (C319401SBe) ((LinkedHashMap) C319361SBa.LJFF).get(str);
                if (c319401SBe == null) {
                    c319411SBf = C319411SBf.LIZJ;
                } else {
                    AbstractC319431SBh abstractC319431SBh = c319401SBe.LIZJ;
                    if (abstractC319431SBh instanceof C319441SBi) {
                        if (((C319441SBi) abstractC319431SBh).LIZ) {
                            c319411SBf = C319411SBf.LJ;
                        } else {
                            c319401SBe.LIZJ = new C319421SBg(function1 != null ? 0304.LJIILJJIL(new Function1[]{function1}) : new ArrayList());
                            c319411SBf = C319411SBf.LIZLLL;
                        }
                    } else if (abstractC319431SBh instanceof C319421SBg) {
                        if (function1 != null) {
                            ((C319421SBg) abstractC319431SBh).LIZ.add(function1);
                        }
                        c319411SBf = C319411SBf.LIZJ;
                    } else {
                        if (!Intrinsics.LJI(abstractC319431SBh, C319451SBj.LIZ)) {
                            throw new 09uT();
                        }
                        c319401SBe.LIZJ = new C319421SBg(function1 != null ? 0304.LJIILJJIL(new Function1[]{function1}) : new ArrayList());
                        c319411SBf = C319411SBf.LIZLLL;
                    }
                }
            }
            if (c319411SBf.LIZ) {
                if (function1 != null) {
                    Unit unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    function1.invoke(030D.box-impl(unit));
                }
            } else if (c319411SBf.LIZIZ) {
                C319381SBc.LJ(str);
            }
        } else if (function1 != null) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            function1.invoke(030D.box-impl(r0));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS94S1200000_40_I1 r3, java.lang.Object r4) {
        /*
            java.lang.Object r0 = r3.l1
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            java.lang.Object r4 = r0.invoke(r4)
            java.lang.String r2 = r3.s0
            java.lang.Object r1 = r3.l2
            com.ss.android.ugc.aweme.feed.model.AwemeACLShare r1 = (com.ss.android.ugc.aweme.feed.model.AwemeACLShare) r1
            java.util.Set r0 = X.1Uxo.LIZ
            boolean r0 = r0.contains(r4)
            if (r0 == 0) goto L5a
            java.lang.String r0 = "long_press"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            r3 = 0
            if (r0 == 0) goto L53
            if (r1 == 0) goto L4d
            java.util.List r0 = r1.getPressActionList()
        L25:
            if (r0 == 0) goto L4d
            java.util.Iterator r2 = r0.iterator()
        L2b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L43
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.feed.model.ACLCommonShare r0 = (com.ss.android.ugc.aweme.feed.model.ACLCommonShare) r0
            java.lang.String r0 = r0.getActionId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L2b
            r3 = r1
        L43:
            com.ss.android.ugc.aweme.feed.model.ACLCommonShare r3 = (com.ss.android.ugc.aweme.feed.model.ACLCommonShare) r3
            if (r3 == 0) goto L4d
            int r0 = r3.getShowType()
            if (r0 == 0) goto L5a
        L4d:
            r0 = 1
        L4e:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L53:
            if (r1 == 0) goto L4d
            java.util.List r0 = r1.getShareActionList()
            goto L25
        L5a:
            r0 = 0
            goto L4e
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS94S1200000_40_I1.invoke$6(kotlin.jvm.internal.AwS94S1200000_40_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$7(AwS94S1200000_40_I1 awS94S1200000_40_I1, Object obj) throws 09uT {
        List<C1S27> list;
        Object obj2;
        12YW r10 = (12YW) obj;
        C74220Krp c74220Krp = ((InboxFilterBarVH) awS94S1200000_40_I1.l1).LLJZ;
        if (c74220Krp != null && (list = c74220Krp.LLJJIJIL) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                obj2 = null;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                C1S27 c1s27 = (C1S27) next;
                Object obj3 = r10.LIZLLL;
                Integer num = obj3 instanceof Integer ? (Integer) obj3 : null;
                int value = c1s27.LIZ.getValue();
                if (num != null && num.intValue() == value) {
                    obj2 = next;
                    break;
                }
            }
            C1S27 c1s272 = (C1S27) obj2;
            if (c1s272 != null) {
                InboxFilterBarVH inboxFilterBarVH = (InboxFilterBarVH) awS94S1200000_40_I1.l1;
                String str = awS94S1200000_40_I1.s0;
                05Kr r3 = (05Kr) awS94S1200000_40_I1.l2;
                InboxFilterBarViewModel inboxFilterBarViewModel = (InboxFilterBarViewModel) inboxFilterBarVH.LLJZIJLIL.getValue();
                if (inboxFilterBarViewModel != null) {
                    inboxFilterBarViewModel.La3(false, Collections.singleton(c1s272.LIZ));
                }
                IMChatListApi.LJJLIIIIJ.getClass();
                0BzR.LIZ().LIZIZ().LJFF("notification_page", "option_select", str, c1s272.LIZ.getMobValue(), c1s272.LIZ.getMobValue());
                r3.element = true;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS94S1200000_40_I1 awS94S1200000_40_I1, Object obj) {
        SmartRouter.buildRoute((Context) awS94S1200000_40_I1.l2, awS94S1200000_40_I1.s0).open();
        ((FootNoteRatingCardAssem) awS94S1200000_40_I1.l1).Ft().La3("url_redirect");
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AwS94S1200000_40_I1 r19, java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS94S1200000_40_I1.invoke$9(kotlin.jvm.internal.AwS94S1200000_40_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            default:
                return null;
        }
    }
}
