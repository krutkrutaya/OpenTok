package kotlin.jvm.internal;

import X.02zD;
import X.047M;
import X.09RX;
import X.0AG4;
import X.0Fsl;
import X.0PUu;
import X.0Qwc;
import X.0lLf;
import X.C199180uvm;
import X.C199260uvu;
import X.C220060voM;
import X.C220130voT;
import X.C220160voW;
import X.C220460vp0;
import X.EnumC220720vpQ;
import X.InterfaceC217480vkC;
import X.InterfaceC220150voV;
import X.InterfaceC220830vpb;
import android.content.Context;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS32S2200000_25_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S2200000_25_I1(C199180uvm c199180uvm, Context context, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = c199180uvm;
        this.l3 = context;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S2200000_25_I1(String str, HashMap map, VideoPublishEditModel videoPublishEditModel, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = "video_edit_page";
        this.l2 = map;
        this.l3 = videoPublishEditModel;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.0voP] */
    public static final Object invoke$0(AwS32S2200000_25_I1 awS32S2200000_25_I1) {
        InterfaceC217480vkC interfaceC217480vkC = ((C199180uvm) awS32S2200000_25_I1.l2).LLJJIJIL.LLJJIJIIJIL;
        if (interfaceC217480vkC != null) {
            interfaceC217480vkC.LJIJJ(0Qwc.LIZ, null);
        }
        final Context context = (Context) awS32S2200000_25_I1.l3;
        String str = awS32S2200000_25_I1.s0;
        String str2 = awS32S2200000_25_I1.s1;
        C199260uvu c199260uvu = ((C199180uvm) awS32S2200000_25_I1.l2).LLJJJ;
        final 0PUu r9 = c199260uvu.LJI;
        final boolean z = c199260uvu.LJII;
        InterfaceC220150voV.LIZ.getClass();
        C220130voT c220130voTLIZIZ = C220160voW.LIZ().LIZIZ(str, str2, null, false);
        C220460vp0 c220460vp0 = c220130voTLIZIZ.LIZIZ;
        String strLIZIZ = 09RX.LIZIZ();
        String value = 0Fsl.PUBLIC_GROUP.getValue();
        EnumC220720vpQ enumC220720vpQ = EnumC220720vpQ.LIVE_MANAGEMENT;
        C220060voM c220060voM = c220130voTLIZIZ.LIZIZ.LJIJJLI;
        C220460vp0 c220460vp0LIZ = C220460vp0.LIZ(c220460vp0, strLIZIZ, false, false, value, enumC220720vpQ, null, 0, null, null, null, new InterfaceC220830vpb() { // from class: X.0voP
            @Override // X.InterfaceC220830vpb
            public final void LIZ() {
            }

            @Override // X.InterfaceC220830vpb
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC220830vpb
            public final void onBackPressed() {
                C220010voH.LIZJ(context, r9, z);
            }
        }, new C220060voM(c220060voM.LIZ, c220060voM.LIZIZ, c220060voM.LIZJ, c220060voM.LIZLLL, Float.valueOf(0.73f), c220060voM.LJFF, c220060voM.LJI, c220060voM.LJII, c220060voM.LJIIIIZZ, c220060voM.LJIIIZ), 1047763);
        IMGroupChatApi.LIZ.getClass();
        new 0lLf("live", str, "native").LIZIZ(context, C220130voT.LIZ(c220130voTLIZIZ, null, c220460vp0LIZ, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS32S2200000_25_I1 awS32S2200000_25_I1) {
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", awS32S2200000_25_I1.s0);
        r2.LJ("enter_from", awS32S2200000_25_I1.s1);
        r2.LJ("to_status", "disabled");
        HashMap map = (HashMap) awS32S2200000_25_I1.l2;
        r2.LJ("shoot_way", map != null ? (String) map.get("shoot_way") : null);
        r2.LIZ(((VideoPublishEditModel) awS32S2200000_25_I1.l3).isDuet() ? ((VideoPublishEditModel) awS32S2200000_25_I1.l3).getDuetVideoDuration() : 0, "duet_video_duration");
        r2.LIZ(((VideoPublishEditModel) awS32S2200000_25_I1.l3).getDuetFromDuetButton(), "is_from_duet_button");
        r2.LJ("duet_layout", ((VideoPublishEditModel) awS32S2200000_25_I1.l3).isDuet() ? ((VideoPublishEditModel) awS32S2200000_25_I1.l3).getDuetLayout() : "");
        r2.LIZ(((VideoPublishEditModel) awS32S2200000_25_I1.l3).getVideoLength(), "creation_duration");
        047M.LJIIZILJ("click_react_duet_control", r2.LIZ);
        return Boolean.FALSE;
    }

    public static final Object invoke$2(AwS32S2200000_25_I1 awS32S2200000_25_I1) {
        int stitchVideoDuration;
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", awS32S2200000_25_I1.s0);
        r2.LJ("enter_from", awS32S2200000_25_I1.s1);
        r2.LJ("to_status", "disabled");
        HashMap map = (HashMap) awS32S2200000_25_I1.l2;
        Integer numValueOf = null;
        r2.LJ("content_type", map != null ? (String) map.get("content_type") : null);
        HashMap map2 = (HashMap) awS32S2200000_25_I1.l2;
        r2.LJ("content_source", map2 != null ? (String) map2.get("content_source") : null);
        HashMap map3 = (HashMap) awS32S2200000_25_I1.l2;
        r2.LJ("shoot_way", map3 != null ? (String) map3.get("shoot_way") : null);
        if (((VideoPublishEditModel) awS32S2200000_25_I1.l3).isStitchMode()) {
            StitchParams stitchParams = ((VideoPublishEditModel) awS32S2200000_25_I1.l3).getStitchParams();
            stitchVideoDuration = stitchParams != null ? stitchParams.getStitchVideoDuration() : 0;
            r2.LIZLLL(numValueOf, "stitch_video_duration");
            r2.LIZ(((VideoPublishEditModel) awS32S2200000_25_I1.l3).getVideoLength(), "creation_duration");
            047M.LJIIZILJ("click_stitch_control", r2.LIZ);
            return Boolean.FALSE;
        }
        numValueOf = Integer.valueOf(stitchVideoDuration);
        r2.LIZLLL(numValueOf, "stitch_video_duration");
        r2.LIZ(((VideoPublishEditModel) awS32S2200000_25_I1.l3).getVideoLength(), "creation_duration");
        047M.LJIIZILJ("click_stitch_control", r2.LIZ);
        return Boolean.FALSE;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
