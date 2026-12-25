package kotlin.jvm.internal;

import X.00QU;
import X.01dS;
import X.02y4;
import X.02zD;
import X.0304;
import X.03SI;
import X.05xg;
import X.0H7a;
import X.0Kgk;
import X.0MUl;
import X.0Szs;
import X.16KW;
import X.16Ne;
import X.19h3;
import X.1TML;
import X.1TX7;
import X.1XVQ;
import X.1XVR;
import X.C0p5B;
import X.C102180ovd;
import X.C297751ac8;
import X.C326361bMH;
import X.C326411bMM;
import X.C326421bMN;
import X.C336571bck;
import X.C336581bcl;
import X.C336591bcm;
import X.C63990nay;
import X.InterfaceC23590Eaf;
import X.InterfaceC29060EjU;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.android.live.liveinteract.multimatch.clientai.CoHostFriendNoticeService;
import com.bytedance.android.livesdk.livesetting.clientai.CohostNoticeStrategySettings;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.NLERectF;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextTemplate;
import com.bytedance.ies.nle.editor_jni.NLETextTemplateClip;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETextTemplateClipSPtr;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.NewTextTemplateRichText;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.Style;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS87S0100100_44_I1;
import org.json.JSONException;
import org.json.JSONObject;
import sz4.i;
import tz4.b;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS125S1200000_44_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS125S1200000_44_I1(C326411bMM c326411bMM, C326411bMM c326411bMM2, 01dS<TextStickerModel> r5, String str) {
        super(0);
        this.$t = str;
        this.l1 = c326411bMM;
        this.l2 = c326411bMM2;
        this.s0 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS125S1200000_44_I1(C326421bMN c326421bMN, C326421bMN c326421bMN2, 01dS<TextStickerModel> r5, String str) {
        super(0);
        this.$t = str;
        this.l1 = c326421bMN;
        this.l2 = c326421bMN2;
        this.s0 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S1200000_44_I1(Context context, C336571bck c336571bck, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = context;
        this.l2 = c336571bck;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S1200000_44_I1(Context context, C336581bcl c336581bcl, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = context;
        this.l2 = c336581bcl;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S1200000_44_I1(Context context, C336591bcm c336591bcm, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = context;
        this.l2 = c336591bcm;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S1200000_44_I1(CoHostFriendNoticeService coHostFriendNoticeService, DataChannel dataChannel, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = coHostFriendNoticeService;
        this.l2 = dataChannel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S1200000_44_I1(SparkContext sparkContext, String str, C297751ac8 c297751ac8, int i) {
        super(0);
        this.$t = i;
        this.l1 = sparkContext;
        this.s0 = str;
        this.l2 = c297751ac8;
    }

    public static final Object invoke$0(AwS125S1200000_44_I1 awS125S1200000_44_I1) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        CoHostFriendNoticeService coHostFriendNoticeService = (CoHostFriendNoticeService) awS125S1200000_44_I1.l1;
        String str = awS125S1200000_44_I1.s0;
        jSONObject.putOpt("is_notice_clicked", Integer.valueOf(coHostFriendNoticeService.LLJJJJLIIL));
        jSONObject.putOpt("is_invite_clicked", Integer.valueOf(coHostFriendNoticeService.LLJJL));
        if (str.length() > 0) {
            jSONObject.putOpt("trigger_by_client", Integer.valueOf(coHostFriendNoticeService.LLJJIJI.contains(str) ? 1 : 0));
        } else {
            jSONObject.putOpt("trigger_by_client", 0);
        }
        ((0Szs) ((CoHostFriendNoticeService) awS125S1200000_44_I1.l1).LLJJIJIL.getValue()).LIZJ(new 16Ne(((CoHostFriendNoticeService) awS125S1200000_44_I1.l1).LL, new 1TML(false, new JSONObject().putOpt("room_id", Long.valueOf(0H7a.LJJLIIIJJIZ((DataChannel) awS125S1200000_44_I1.l2))).putOpt("type", "iteration").putOpt("notice_strategy_group", Integer.valueOf(CohostNoticeStrategySettings.INSTANCE.getGetStickValue())).putOpt("co_host_friend_notice_20s_result", jSONObject).putOpt("collect_time", "friend_notice_dismiss_20s")), ((CoHostFriendNoticeService) awS125S1200000_44_I1.l1).LLJJJJ, (16KW) null, 24));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS125S1200000_44_I1 awS125S1200000_44_I1) {
        SparkContext sparkContext = (SparkContext) awS125S1200000_44_I1.l1;
        final String str = awS125S1200000_44_I1.s0;
        final C297751ac8 c297751ac8 = (C297751ac8) awS125S1200000_44_I1.l2;
        sparkContext.LJJLIIJ(new InterfaceC29060EjU() { // from class: X.1acC
            @Override // X.InterfaceC29060EjU
            public final Context LJ(Context context) {
                return context;
            }

            @Override // X.InterfaceC29060EjU
            public final void LJIILIIL(boolean z) {
            }

            @Override // X.InterfaceC29060EjU
            public final void LJIJJ(SparkActivity sparkActivity) {
            }

            @Override // X.InterfaceC29060EjU
            public final void LJJI(SparkActivity sparkActivity) {
                String str2 = str;
                try {
                    c297751ac8.LIZLLL();
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "activity_destroyed", th);
                }
            }

            @Override // X.InterfaceC29060EjU
            public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
            }

            @Override // X.InterfaceC29060EjU
            public final void LJJIIZ(SparkActivity sparkActivity) {
            }

            @Override // X.InterfaceC29060EjU
            public final void LJJIZ(SparkActivity sparkActivity) {
            }

            @Override // X.InterfaceC29060EjU
            public final void LJJJIL(SparkActivity sparkActivity) {
                String str2 = str;
                try {
                    c297751ac8.LJ();
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "activity_paused", th);
                }
            }

            @Override // X.InterfaceC29060EjU
            public final void LJJJJLI(SparkActivity sparkActivity) {
                String str2 = str;
                try {
                    c297751ac8.LJI(sparkActivity, "activity");
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "activity_started", th);
                }
            }

            @Override // X.InterfaceC29060EjU
            public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
            }

            @Override // X.InterfaceC29060EjU
            public final boolean LJJJJZ(SparkActivity sparkActivity) {
                return false;
            }

            @Override // X.InterfaceC29060EjU
            public final void LJJJJZI(Activity activity, Context context) {
            }

            @Override // X.InterfaceC29060EjU
            public final void LJJJLL(SparkActivity sparkActivity) {
            }

            @Override // X.InterfaceC29060EjU
            public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
            }

            @Override // X.InterfaceC29060EjU
            public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
            }

            @Override // X.InterfaceC29060EjU
            public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
            }

            @Override // X.InterfaceC29060EjU
            public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
            }

            @Override // X.InterfaceC29060EjU
            public final void LJLI(SparkActivity sparkActivity) {
                String str2 = str;
                try {
                    c297751ac8.LIZLLL();
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "activity_destroyed", th);
                }
            }

            @Override // X.InterfaceC29060EjU
            public final void LJLIIIL(SparkActivity sparkActivity) {
                String str2 = str;
                try {
                    c297751ac8.LJII();
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "activity_stopped", th);
                }
            }

            @Override // X.InterfaceC29060EjU
            public final void LJLJLJ(SparkActivity sparkActivity) {
                String str2 = str;
                try {
                    c297751ac8.LJFF(sparkActivity, "activity");
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "activity_resumed", th);
                }
                C297731ac6.LIZLLL(str, "activity_btm", c297751ac8, new AwS534S0100000_44_I1(sparkActivity, 728));
            }

            @Override // X.InterfaceC29060EjU
            public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
            }

            @Override // X.InterfaceC29060EjU
            public final void LJLLLL(SparkActivity sparkActivity) {
            }

            @Override // X.InterfaceC29060EjU
            public final void finish() {
            }

            @Override // X.InterfaceC29060EjU
            public final void onActivityResult(int i, int i2, Intent intent) {
            }

            @Override // X.InterfaceC29060EjU
            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void release() {
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS125S1200000_44_I1 awS125S1200000_44_I1) {
        0Kgk.LJIIIIZZ((Context) awS125S1200000_44_I1.l1, 0, true);
        C336581bcl.LIZJ(awS125S1200000_44_I1.s0, "confirm");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS125S1200000_44_I1 awS125S1200000_44_I1) {
        SparkContext sparkContext = (SparkContext) awS125S1200000_44_I1.l1;
        final String str = awS125S1200000_44_I1.s0;
        final C297751ac8 c297751ac8 = (C297751ac8) awS125S1200000_44_I1.l2;
        sparkContext.LJJLJLI(new 0MUl() { // from class: X.1acD
            public final void LIZJ() {
            }

            public final void LIZLLL() {
            }

            public final Context LJ(Context context) {
                return context;
            }

            public final void LJFF() {
            }

            public final void LJII() {
            }

            public final void LJIIIZ() {
            }

            public final void LJIIJJI() {
            }

            public final void LJIIL() {
            }

            public final void LJIILIIL(boolean z) {
            }

            public final void LJIJ() {
            }

            public final void LJIJI(05qp r4) {
                String str2 = str;
                try {
                    c297751ac8.LJ();
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "saf_paused", th);
                }
            }

            public final void LJJIII(05qp r4) {
                String str2 = str;
                try {
                    c297751ac8.LJI(r4, "spark_page");
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "saf_started", th);
                }
            }

            public final void LJJIJIIJI() {
            }

            public final void LJJJJ(05qp r4) {
                String str2 = str;
                try {
                    c297751ac8.LJII();
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "saf_stopped", th);
                }
            }

            public final void LJJJJI(05qp r4) {
                String str2 = str;
                try {
                    c297751ac8.LIZLLL();
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "saf_destroyed", th);
                }
            }

            public final void LJJLI(05qp r1) {
            }

            public final void LJJLIIIJILLIZJL() {
            }

            public final void LJJLIIIJJI(05qp r1, Configuration configuration) {
            }

            public final void LJJLIIIJJIZ(05qp r5) {
                String str2 = str;
                try {
                    c297751ac8.LJFF(r5, "spark_page");
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "saf_resumed", th);
                }
                C297731ac6.LIZLLL(str, "saf_btm", c297751ac8, new AwS534S0100000_44_I1(r5, 729));
            }

            public final void LJJLIIIJL(05qp r4) {
                String str2 = str;
                try {
                    c297751ac8.LIZLLL();
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "saf_destroyed", th);
                }
            }

            public final void LJLJLLL(05qp r1) {
            }

            public final void finish() {
            }

            public final void onActivityResult(int i, int i2, Intent intent) {
            }

            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void release() {
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS125S1200000_44_I1 awS125S1200000_44_I1) {
        SparkContext sparkContext = (SparkContext) awS125S1200000_44_I1.l1;
        final String str = awS125S1200000_44_I1.s0;
        final C297751ac8 c297751ac8 = (C297751ac8) awS125S1200000_44_I1.l2;
        sparkContext.LJJLJ(new InterfaceC23590Eaf() { // from class: X.1acE
            @Override // X.InterfaceC23590Eaf
            public final void LIZ() {
                String str2 = str;
                try {
                    c297751ac8.LJII();
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "popup_stopped", th);
                }
            }

            @Override // X.InterfaceC23590Eaf
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJIILJJIL(SparkPopup sparkPopup) {
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJIL() {
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJJIIZI(SparkPopup sparkPopup) {
                String str2 = str;
                try {
                    c297751ac8.LJFF(sparkPopup, "spark_popup");
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "popup_resumed", th);
                }
                C297731ac6.LIZLLL(str, "popup_btm", c297751ac8, new AwS534S0100000_44_I1(sparkPopup, 730));
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJJIJ() {
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJJIJIL() {
            }

            @Override // X.InterfaceC23590Eaf
            public final boolean LJJIL(SparkPopup sparkPopup) {
                return false;
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJJJ(SparkPopup sparkPopup) {
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJJJJIZL() {
                String str2 = str;
                try {
                    c297751ac8.LJ();
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "popup_paused", th);
                }
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJJJJJ(SparkPopup sparkPopup) {
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJJJJL(SparkPopup sparkPopup) {
                String str2 = str;
                try {
                    c297751ac8.LIZLLL();
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "popup_destroyed", th);
                }
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJJJLIIL() {
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJJJLZIJ() {
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJJJZ() {
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJJL(SparkPopup sparkPopup, int i) {
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJJLIIJ(SparkPopup sparkPopup) {
            }

            @Override // X.InterfaceC23590Eaf
            public final boolean LJJLJLI(SparkPopup sparkPopup) {
                return false;
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJL(SparkPopup sparkPopup) {
                String str2 = str;
                try {
                    c297751ac8.LJI(sparkPopup, "spark_popup");
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "popup_started", th);
                }
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJLJI(SparkPopup sparkPopup) {
                String str2 = str;
                try {
                    c297751ac8.LIZLLL();
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "popup_destroyed", th);
                }
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJLJJL(SparkPopup sparkPopup) {
            }

            @Override // X.InterfaceC23590Eaf
            public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext2) {
                return false;
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJLJL(SparkPopup sparkPopup, boolean z) {
            }

            @Override // X.InterfaceC23590Eaf
            public final void LJLLL() {
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS125S1200000_44_I1 awS125S1200000_44_I1) {
        Function0<Boolean> function0;
        boolean z;
        String string;
        NLESegment mainSegment;
        VecNLETextTemplateClipSPtr textClips;
        VecNLETextTemplateClipSPtr textClips2;
        NLETextTemplateClip nLETextTemplateClip;
        NLESegmentTextSticker nLESegmentTextStickerLJIILL;
        b bVar;
        i playerApi;
        19h3 stickerApi;
        NLETrackSlot nLETrackSlotLJJI;
        Style style;
        if (!((C326421bMN) awS125S1200000_44_I1.l1).LJJI.get() && ((function0 = ((C326421bMN) awS125S1200000_44_I1.l1).LJIIZILJ) == null || !((Boolean) function0.invoke()).booleanValue())) {
            TextTemplateModel textTemplateModel = ((TextStickerModel) ((00QU) ((01dS) awS125S1200000_44_I1.l2)).LIZ).getTextTemplateModel();
            C326421bMN c326421bMN = (C326421bMN) awS125S1200000_44_I1.l1;
            TextStickerModel textStickerModel = (TextStickerModel) ((00QU) ((01dS) awS125S1200000_44_I1.l2)).LIZ;
            c326421bMN.getClass();
            boolean z2 = !textStickerModel.getCompatModel().isFromEditorPro();
            if (z2 && awS125S1200000_44_I1.s0.length() == 0 && !textTemplateModel.getFromInspirationPanel()) {
                z = true;
                string = ((C326421bMN) awS125S1200000_44_I1.l1).LIZ.getString(2131854370);
            } else {
                z = false;
                string = awS125S1200000_44_I1.s0;
            }
            if (C102180ovd.LJIILIIL((TextStickerModel) ((00QU) ((01dS) awS125S1200000_44_I1.l2)).LIZ)) {
                int selectSlotIndex = ((TextStickerModel) ((00QU) ((01dS) awS125S1200000_44_I1.l2)).LIZ).getTextTemplateModel().isGroupTextTemplates() ? ((TextStickerModel) ((00QU) ((01dS) awS125S1200000_44_I1.l2)).LIZ).getCompatModel().getSelectSlotIndex() : 0;
                C326361bMH c326361bMH = C326361bMH.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("text changed: ");
                sbLIZ.append(awS125S1200000_44_I1.s0);
                sbLIZ.append(" currentSelectIndex: ");
                sbLIZ.append(selectSlotIndex);
                05xg.LIZJ(c326361bMH, 02y4.LIZIZ(sbLIZ));
                NLETrackSlot nLETrackSlotLJJI2 = ((C326421bMN) awS125S1200000_44_I1.l1).LJJI();
                if (nLETrackSlotLJJI2 != null && (nLESegmentTextStickerLJIILL = C0p5B.LJIILL(selectSlotIndex, nLETrackSlotLJJI2)) != null) {
                    final C326421bMN c326421bMN2 = (C326421bMN) awS125S1200000_44_I1.l1;
                    01dS r12 = (01dS) awS125S1200000_44_I1.l2;
                    String str = awS125S1200000_44_I1.s0;
                    1XVR r1 = 1XVQ.LJJIJ;
                    String richContent = nLESegmentTextStickerLJIILL.getRichContent();
                    r1.getClass();
                    1XVQ r8 = 1XVR.LIZ(richContent);
                    NewTextTemplateRichText newTextTemplateRichText = r8.LJJIIZI;
                    if (newTextTemplateRichText != null) {
                        newTextTemplateRichText.text = string;
                        List<Style> list = newTextTemplateRichText.styles;
                        if (list != null && (style = (Style) 03SI.LJJLIIIIJ(list)) != null) {
                            style.range = 0304.LJIIJJI(new Integer[]{0, Integer.valueOf(string.length())});
                        }
                    }
                    nLESegmentTextStickerLJIILL.setRichContent(r8.LJFF());
                    if (z2) {
                        textTemplateModel.setHint(z);
                    }
                    TextStickerModel textStickerModel2 = (TextStickerModel) ((00QU) r12).LIZ;
                    b bVar2 = c326421bMN2.LJIILIIL;
                    if (bVar2 != null && (stickerApi = bVar2.getStickerApi()) != null && (nLETrackSlotLJJI = c326421bMN2.LJJI()) != null) {
                        NLERectF newTextTemplateBoundingBox = stickerApi.getNewTextTemplateBoundingBox(nLETrackSlotLJJI);
                        if ((newTextTemplateBoundingBox.getTop() > 1.0f || newTextTemplateBoundingBox.getBottom() < -1.0f) && !C102180ovd.LJIIJ(textStickerModel2)) {
                            nLETrackSlotLJJI.setTransformY(Math.abs(newTextTemplateBoundingBox.getBottom()) - 1.0f);
                        }
                    }
                    c326421bMN2.LJIJJLI();
                    TextStickerModel textStickerModel3 = (TextStickerModel) ((00QU) r12).LIZ;
                    if (C102180ovd.LJIIJ(textStickerModel3) && !textStickerModel3.getTextTemplateModel().getFromInspirationPanel() && c326421bMN2.LJJIJIL != null && (bVar = c326421bMN2.LJIILIIL) != null && (playerApi = bVar.getPlayerApi()) != null) {
                        final long jIncrementAndGet = c326421bMN2.LJJIJIIJIL.incrementAndGet();
                        playerApi.seekTime(0L, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek, new INLEListenerSeek() { // from class: X.1bMJ
                            public final void onSeekDone(int i) {
                                C63990nay.LIZJ(0L, new AwS87S0100100_44_I1(jIncrementAndGet, c326421bMN2, 2));
                            }
                        });
                    }
                    if (!z2) {
                        ((TextStickerModel) ((00QU) r12).LIZ).getTextTemplateModel().setHint(false);
                    }
                    SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(selectSlotIndex, ((TextStickerModel) ((00QU) r12).LIZ).getCompatModel().getSubTemplates());
                    if (subTemplateInfo != null) {
                        subTemplateInfo.text = str;
                    }
                    C63990nay.LIZ(0L, new AwS13S1210000_44_I1(c326421bMN2, (C326421bMN) r12, (01dS<TextStickerModel>) str, (String) z2, false));
                }
            } else {
                NLETrackSlot nLETrackSlotLJJI3 = ((C326421bMN) awS125S1200000_44_I1.l1).LJJI();
                if (nLETrackSlotLJJI3 != null && (mainSegment = nLETrackSlotLJJI3.getMainSegment()) != null) {
                    C326421bMN c326421bMN3 = (C326421bMN) awS125S1200000_44_I1.l1;
                    01dS r122 = (01dS) awS125S1200000_44_I1.l2;
                    String str2 = awS125S1200000_44_I1.s0;
                    NLESegmentTextTemplate nLESegmentTextTemplateDynamicCast = NLESegmentTextTemplate.dynamicCast(mainSegment);
                    if (nLESegmentTextTemplateDynamicCast != null && (textClips2 = nLESegmentTextTemplateDynamicCast.getTextClips()) != null && (nLETextTemplateClip = (NLETextTemplateClip) 03SI.LJJLIIIIJ(textClips2)) != null) {
                        nLETextTemplateClip.setContent(string);
                    }
                    if (z2) {
                        textTemplateModel.setHint(z);
                    }
                    if (nLESegmentTextTemplateDynamicCast == null || (textClips = nLESegmentTextTemplateDynamicCast.getTextClips()) == null || 03SI.LJJLIIIIJ(textClips) == null) {
                        C63990nay.LIZ(0L, new AwS416S0200000_44_I1(c326421bMN3, (C326421bMN) r122, (01dS<TextStickerModel>) 31));
                    } else {
                        c326421bMN3.LJIJJLI();
                    }
                    if (!z2) {
                        ((TextStickerModel) ((00QU) r122).LIZ).getTextTemplateModel().setHint(false);
                    }
                    C63990nay.LIZ(0L, new AwS13S1210000_44_I1(c326421bMN3, (C326421bMN) r122, (01dS<TextStickerModel>) str2, (String) z2, true));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS125S1200000_44_I1 awS125S1200000_44_I1) {
        C326421bMN c326421bMN = (C326421bMN) awS125S1200000_44_I1.l1;
        AwS125S1200000_44_I1 awS125S1200000_44_I12 = new AwS125S1200000_44_I1(c326421bMN, (C326421bMN) awS125S1200000_44_I1.l2, (01dS<TextStickerModel>) awS125S1200000_44_I1.s0, (String) 4);
        c326421bMN.getClass();
        awS125S1200000_44_I12.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS125S1200000_44_I1 awS125S1200000_44_I1) {
        Function0<Boolean> function0;
        boolean z;
        String string;
        NLESegment mainSegment;
        VecNLETextTemplateClipSPtr textClips;
        VecNLETextTemplateClipSPtr textClips2;
        NLETextTemplateClip nLETextTemplateClip;
        NLESegmentTextSticker nLESegmentTextStickerLJIILL;
        b bVar;
        i playerApi;
        19h3 stickerApi;
        NLETrackSlot nLETrackSlotLJJIFFI;
        Style style;
        if (!((C326411bMM) awS125S1200000_44_I1.l1).LJJI.get() && ((function0 = ((C326411bMM) awS125S1200000_44_I1.l1).LJIIZILJ) == null || !((Boolean) function0.invoke()).booleanValue())) {
            TextTemplateModel textTemplateModel = ((TextStickerModel) ((00QU) ((01dS) awS125S1200000_44_I1.l2)).LIZ).getTextTemplateModel();
            boolean zBooleanValue = ((Boolean) 1TX7.LIZ.getValue()).booleanValue();
            if (zBooleanValue && awS125S1200000_44_I1.s0.length() == 0 && !textTemplateModel.getFromInspirationPanel()) {
                z = true;
                string = ((C326411bMM) awS125S1200000_44_I1.l1).LIZ.getString(2131854370);
            } else {
                z = false;
                string = awS125S1200000_44_I1.s0;
            }
            if (C102180ovd.LJIILIIL((TextStickerModel) ((00QU) ((01dS) awS125S1200000_44_I1.l2)).LIZ)) {
                int selectSlotIndex = ((TextStickerModel) ((00QU) ((01dS) awS125S1200000_44_I1.l2)).LIZ).getTextTemplateModel().isGroupTextTemplates() ? ((TextStickerModel) ((00QU) ((01dS) awS125S1200000_44_I1.l2)).LIZ).getCompatModel().getSelectSlotIndex() : 0;
                C326361bMH c326361bMH = C326361bMH.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("text changed: ");
                sbLIZ.append(awS125S1200000_44_I1.s0);
                sbLIZ.append(" currentSelectIndex: ");
                sbLIZ.append(selectSlotIndex);
                05xg.LIZJ(c326361bMH, 02y4.LIZIZ(sbLIZ));
                NLETrackSlot nLETrackSlotLJJIFFI2 = ((C326411bMM) awS125S1200000_44_I1.l1).LJJIFFI();
                if (nLETrackSlotLJJIFFI2 != null && (nLESegmentTextStickerLJIILL = C0p5B.LJIILL(selectSlotIndex, nLETrackSlotLJJIFFI2)) != null) {
                    final C326411bMM c326411bMM = (C326411bMM) awS125S1200000_44_I1.l1;
                    01dS r12 = (01dS) awS125S1200000_44_I1.l2;
                    String str = awS125S1200000_44_I1.s0;
                    1XVR r1 = 1XVQ.LJJIJ;
                    String richContent = nLESegmentTextStickerLJIILL.getRichContent();
                    r1.getClass();
                    1XVQ r8 = 1XVR.LIZ(richContent);
                    NewTextTemplateRichText newTextTemplateRichText = r8.LJJIIZI;
                    if (newTextTemplateRichText != null) {
                        newTextTemplateRichText.text = string;
                        List<Style> list = newTextTemplateRichText.styles;
                        if (list != null && (style = (Style) 03SI.LJJLIIIIJ(list)) != null) {
                            style.range = 0304.LJIIJJI(new Integer[]{0, Integer.valueOf(string.length())});
                        }
                    }
                    nLESegmentTextStickerLJIILL.setRichContent(r8.LJFF());
                    if (zBooleanValue) {
                        textTemplateModel.setHint(z);
                    }
                    TextStickerModel textStickerModel = (TextStickerModel) ((00QU) r12).LIZ;
                    b bVar2 = c326411bMM.LJIILIIL;
                    if (bVar2 != null && (stickerApi = bVar2.getStickerApi()) != null && (nLETrackSlotLJJIFFI = c326411bMM.LJJIFFI()) != null) {
                        NLERectF newTextTemplateBoundingBox = stickerApi.getNewTextTemplateBoundingBox(nLETrackSlotLJJIFFI);
                        if ((newTextTemplateBoundingBox.getTop() > 1.0f || newTextTemplateBoundingBox.getBottom() < -1.0f) && !C102180ovd.LJIIJ(textStickerModel)) {
                            nLETrackSlotLJJIFFI.setTransformY(Math.abs(newTextTemplateBoundingBox.getBottom()) - 1.0f);
                        }
                    }
                    c326411bMM.LJIL();
                    TextStickerModel textStickerModel2 = (TextStickerModel) ((00QU) r12).LIZ;
                    if (C102180ovd.LJIIJ(textStickerModel2) && !textStickerModel2.getTextTemplateModel().getFromInspirationPanel() && c326411bMM.LJJIJIL != null && (bVar = c326411bMM.LJIILIIL) != null && (playerApi = bVar.getPlayerApi()) != null) {
                        final long jIncrementAndGet = c326411bMM.LJJIJIIJIL.incrementAndGet();
                        playerApi.seekTime(0L, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek, new INLEListenerSeek() { // from class: X.1bMI
                            public final void onSeekDone(int i) {
                                C63990nay.LIZJ(0L, new AwS87S0100100_44_I1(jIncrementAndGet, c326411bMM, 1));
                            }
                        });
                    }
                    if (!zBooleanValue) {
                        ((TextStickerModel) ((00QU) r12).LIZ).getTextTemplateModel().setHint(false);
                    }
                    SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(selectSlotIndex, ((TextStickerModel) ((00QU) r12).LIZ).getCompatModel().getSubTemplates());
                    if (subTemplateInfo != null) {
                        subTemplateInfo.text = str;
                    }
                    C63990nay.LIZ(0L, new AwS13S1210000_44_I1(c326411bMM, (C326411bMM) r12, (01dS<TextStickerModel>) str, (String) zBooleanValue, true));
                }
            } else {
                NLETrackSlot nLETrackSlotLJJIFFI3 = ((C326411bMM) awS125S1200000_44_I1.l1).LJJIFFI();
                if (nLETrackSlotLJJIFFI3 != null && (mainSegment = nLETrackSlotLJJIFFI3.getMainSegment()) != null) {
                    C326411bMM c326411bMM2 = (C326411bMM) awS125S1200000_44_I1.l1;
                    01dS r122 = (01dS) awS125S1200000_44_I1.l2;
                    String str2 = awS125S1200000_44_I1.s0;
                    NLESegmentTextTemplate nLESegmentTextTemplateDynamicCast = NLESegmentTextTemplate.dynamicCast(mainSegment);
                    if (nLESegmentTextTemplateDynamicCast != null && (textClips2 = nLESegmentTextTemplateDynamicCast.getTextClips()) != null && (nLETextTemplateClip = (NLETextTemplateClip) 03SI.LJJLIIIIJ(textClips2)) != null) {
                        nLETextTemplateClip.setContent(string);
                    }
                    if (zBooleanValue) {
                        textTemplateModel.setHint(z);
                    }
                    if (nLESegmentTextTemplateDynamicCast == null || (textClips = nLESegmentTextTemplateDynamicCast.getTextClips()) == null || 03SI.LJJLIIIIJ(textClips) == null) {
                        C63990nay.LIZ(0L, new AwS416S0200000_44_I1(c326411bMM2, (C326411bMM) r122, (01dS<TextStickerModel>) 36));
                    } else {
                        c326411bMM2.LJIL();
                    }
                    if (!zBooleanValue) {
                        ((TextStickerModel) ((00QU) r122).LIZ).getTextTemplateModel().setHint(false);
                    }
                    C63990nay.LIZ(0L, new AwS13S1210000_44_I1(c326411bMM2, (C326411bMM) r122, (01dS<TextStickerModel>) str2, (String) zBooleanValue, true));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS125S1200000_44_I1 awS125S1200000_44_I1) {
        C326411bMM c326411bMM = (C326411bMM) awS125S1200000_44_I1.l1;
        AwS125S1200000_44_I1 awS125S1200000_44_I12 = new AwS125S1200000_44_I1(c326411bMM, (C326411bMM) awS125S1200000_44_I1.l2, (01dS<TextStickerModel>) awS125S1200000_44_I1.s0, (String) 6);
        c326411bMM.getClass();
        awS125S1200000_44_I12.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS125S1200000_44_I1 awS125S1200000_44_I1) {
        0Kgk.LJII(0, (Context) awS125S1200000_44_I1.l1);
        C336591bcm.LIZJ(awS125S1200000_44_I1.s0, "confirm");
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS125S1200000_44_I1 awS125S1200000_44_I1) {
        0Kgk.LJIIIIZZ((Context) awS125S1200000_44_I1.l1, 0, false);
        0Kgk.LJII(0, (Context) awS125S1200000_44_I1.l1);
        C336571bck.LIZJ(awS125S1200000_44_I1.s0, "confirm");
        return Unit.LIZ;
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
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            default:
                return null;
        }
    }
}
