package Y;

import X.050n;
import X.06Q7;
import X.0AH5;
import X.0TEm;
import X.1Ens;
import X.C03CB;
import X.C230691Kp3;
import X.C230941KpS;
import X.C230951KpT;
import X.C230961KpU;
import X.C231201Kps;
import X.C231531KqP;
import X.C231611KqX;
import X.C231631KqZ;
import X.C232461Kru;
import X.C232521Ks0;
import X.EnumC231831Kqt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.INoticeboardApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateUpdateParams;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.multi_guest_play.ConvertNoticeboardMaterialInfo;
import webcast.data.multi_guest_play.NoticeboardMaterialInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AkS0S2100100_36_I1 implements C03CB {
    public final int $t;
    public long j3;
    public Object l2;
    public String s0;
    public String s1;

    public AkS0S2100100_36_I1(long j, String str, String str2, Object obj, int i) {
        this.$t = i;
        this.s0 = str;
        this.j3 = j;
        this.l2 = obj;
        this.s1 = str2;
    }

    public static final Object apply$0(AkS0S2100100_36_I1 akS0S2100100_36_I1, Object obj) {
        C230951KpT c230951KpT = (C230951KpT) obj;
        C231201Kps c231201Kps = (C231201Kps) akS0S2100100_36_I1.l2;
        if ((c231201Kps != null ? c231201Kps.LIZJ : null) != 0TEm.PREVIEW_SETTING) {
            if ((c231201Kps != null ? c231201Kps.LIZJ : null) != 0TEm.PREVIEW_BOARD_ICON) {
                if ((c231201Kps != null ? c231201Kps.LIZJ : null) != 0TEm.PREVIEW_PLAYBOOK) {
                    if ((c231201Kps != null ? c231201Kps.LIZJ : null) != 0TEm.PREVIEW_TOOLBAR_PLAYBOOK) {
                        C232461Kru.LJJI.getClass();
                        if (C232461Kru.LJJII == null) {
                            C232521Ks0.LIZ(1Ens.CREATE, EnumC231831Kqt.CLICK_SAVE, "0", _UrlKt.FRAGMENT_ENCODE_SET);
                        }
                        Iterator it = ((ArrayList) C230941KpS.LIZIZ.LIZ().LIZLLL(3, c230951KpT.LJII)).iterator();
                        while (it.hasNext()) {
                            C230941KpS.LIZIZ.LIZ().LJIILIIL(((C230951KpT) it.next()).LIZIZ());
                        }
                        C230951KpT c230951KpTLIZ = c230951KpT.LIZ(3);
                        if (c230951KpTLIZ == null) {
                            "Data item is null".toString();
                            throw new IllegalArgumentException("Data item is null");
                        }
                        long j = akS0S2100100_36_I1.j3;
                        String str = akS0S2100100_36_I1.s1;
                        c230951KpTLIZ.LJIIIIZZ = 1;
                        c230951KpTLIZ.LJIIL = Long.valueOf(j);
                        c230951KpTLIZ.LJIILIIL = str;
                        c230951KpTLIZ.LJIIJJI = false;
                        C230961KpU c230961KpU = C230941KpS.LIZIZ;
                        c230961KpU.LIZ().LJIIL(c230951KpTLIZ);
                        c230961KpU.LIZ().LJIILJJIL();
                        C230951KpT c230951KpTLIZ2 = c230951KpT.LIZ(2);
                        if (c230951KpTLIZ2 != null) {
                            long j2 = akS0S2100100_36_I1.j3;
                            String str2 = akS0S2100100_36_I1.s1;
                            c230951KpTLIZ2.LJIIIIZZ = 1;
                            c230951KpTLIZ2.LJIIL = Long.valueOf(j2);
                            c230951KpTLIZ2.LJIILIIL = str2;
                            c230951KpTLIZ2.LJIIJJI = false;
                            C230961KpU c230961KpU2 = C230941KpS.LIZIZ;
                            c230961KpU2.LIZ().LJIIL(c230951KpTLIZ2);
                            c230961KpU2.LIZ().LJIILJJIL();
                        }
                        C232461Kru.LJJI.getClass();
                        if (C232461Kru.LJJII == null) {
                            C232521Ks0.LIZ(1Ens.CREATE, EnumC231831Kqt.SAVE_FILE, "0", _UrlKt.FRAGMENT_ENCODE_SET);
                        }
                        06Q7.LJIIIZ("TemplateManager_noticeboard", "useTemplate save file success");
                        return c230951KpTLIZ;
                    }
                }
            }
        }
        String str3 = akS0S2100100_36_I1.s0;
        C230961KpU c230961KpU3 = C230941KpS.LIZIZ;
        C230951KpT c230951KpTLJIIIIZZ = c230961KpU3.LIZ().LJIIIIZZ();
        if (!Intrinsics.LJI(str3, c230951KpTLJIIIIZZ != null ? c230951KpTLJIIIIZZ.LJII : null)) {
            throw new RuntimeException("Fail to update preview");
        }
        C230951KpT c230951KpTLIZ3 = c230951KpT.LIZ(1);
        if (c230951KpTLIZ3 == null) {
            "Data item is null".toString();
            throw new IllegalArgumentException("Data item is null");
        }
        long j3 = akS0S2100100_36_I1.j3;
        String str4 = akS0S2100100_36_I1.s1;
        c230951KpTLIZ3.LJIIIIZZ = 1;
        c230951KpTLIZ3.LJIIL = Long.valueOf(j3);
        c230951KpTLIZ3.LJIILIIL = str4;
        c230951KpTLIZ3.LJIIJJI = true;
        c230961KpU3.LIZ().LJIIL(c230951KpTLIZ3);
        c230961KpU3.LIZ().LJIILJJIL();
        C230951KpT c230951KpTLIZ4 = c230951KpT.LIZ(2);
        if (c230951KpTLIZ4 != null) {
            long j4 = akS0S2100100_36_I1.j3;
            String str5 = akS0S2100100_36_I1.s1;
            c230951KpTLIZ4.LJIIIIZZ = 1;
            c230951KpTLIZ4.LJIIL = Long.valueOf(j4);
            c230951KpTLIZ4.LJIILIIL = str5;
            c230951KpTLIZ4.LJIIJJI = true;
            c230961KpU3.LIZ().LJIIL(c230951KpTLIZ4);
            c230961KpU3.LIZ().LJIILJJIL();
        }
        06Q7.LJIIIZ("TemplateManager_noticeboard", "useTemplate save file success");
        return c230951KpTLIZ3;
    }

    public static final Object apply$1(AkS0S2100100_36_I1 akS0S2100100_36_I1, Object obj) {
        C231631KqZ c231631KqZ = (C231631KqZ) obj;
        long length = 0;
        while (((C230691Kp3) akS0S2100100_36_I1.l2).LIZLLL.labels.iterator().hasNext()) {
            length += ((CloudDraftItemManager.Label) r4.next()).text.length();
        }
        C231531KqP c231531KqP = C231531KqP.LIZ;
        long j = akS0S2100100_36_I1.j3;
        c231531KqP.getClass();
        int i = C231531KqP.LJIIL(j) ? 2 : 3;
        0AH5.LIZ().getClass();
        INoticeboardApi iNoticeboardApi = (INoticeboardApi) 0AH5.LIZLLL(INoticeboardApi.class);
        NoticeboardTemplateUpdateParams noticeboardTemplateUpdateParams = new NoticeboardTemplateUpdateParams();
        String str = akS0S2100100_36_I1.s0;
        long j2 = akS0S2100100_36_I1.j3;
        String strLJIJI = akS0S2100100_36_I1.s1;
        C230691Kp3 c230691Kp3 = (C230691Kp3) akS0S2100100_36_I1.l2;
        noticeboardTemplateUpdateParams.mediaNodeId = str;
        NoticeboardMaterialInfo noticeboardMaterialInfo = new NoticeboardMaterialInfo();
        noticeboardMaterialInfo.backgroundImageUri = c231631KqZ.LIZ;
        noticeboardMaterialInfo.coverImageUri = c231631KqZ.LIZIZ;
        noticeboardMaterialInfo.configJsonUri = c231631KqZ.LIZJ;
        if (strLJIJI.length() == 0) {
            strLJIJI = 050n.LJIJI(2131859507);
        }
        noticeboardMaterialInfo.title = strLJIJI;
        noticeboardMaterialInfo.textCharCount = length;
        noticeboardMaterialInfo.textBoxCount = c230691Kp3.LIZLLL.labels.size();
        noticeboardMaterialInfo.thumbCoverImageUri = c231631KqZ.LIZLLL;
        noticeboardTemplateUpdateParams.noticeboardMaterialInfo = noticeboardMaterialInfo;
        noticeboardTemplateUpdateParams.noticeboardTemplateId = j2;
        noticeboardTemplateUpdateParams.updateType = i;
        noticeboardTemplateUpdateParams.privateStatus = C231531KqP.LJIIIZ();
        return C231611KqX.LIZJ(C231611KqX.LIZ(iNoticeboardApi.updateTemplate(noticeboardTemplateUpdateParams), "TemplateManager_noticeboard", "updateTemplate")).LJIILLIIL(new AfS2S1000100_36_I1(akS0S2100100_36_I1.s0, akS0S2100100_36_I1.j3, 1));
    }

    public static final Object apply$2(AkS0S2100100_36_I1 akS0S2100100_36_I1, Object obj) {
        06Q7.LJIIIZ("CloudDraftItemManager_Noticeboard", "download success");
        BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
        return CloudDraftItemManager.LJIIIIZZ((C230691Kp3) obj, Long.valueOf(akS0S2100100_36_I1.j3), akS0S2100100_36_I1.s0, ((ConvertNoticeboardMaterialInfo) akS0S2100100_36_I1.l2).title, akS0S2100100_36_I1.s1);
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            default:
                return null;
        }
    }
}
