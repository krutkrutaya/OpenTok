package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.NLECommonKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import ddr.l;
import java.util.List;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18Hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2861718Hv extends 01eG<0ouj> implements 0ouj, 0NAY {
    public static final int LLJJIJIL = 8;
    public final 1SgD LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 943));
    public final 0ouj LLJJIJIIJIL = this;

    public C2861718Hv(1SgD r3) {
        this.LL = r3;
    }

    private final VideoPublishEditModel i01() {
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    private final C18LM s3() {
        return (C18LM) this.LLJJIJI.getValue();
    }

    public boolean MT0() {
        CreativeModel creativeModel;
        PUgcTemplateData pUgcTemplateData;
        VideoPublishEditModel videoPublishEditModelI01 = i01();
        boolean z = false;
        if (videoPublishEditModelI01 != null && (creativeModel = videoPublishEditModelI01.creativeModel) != null && (pUgcTemplateData = creativeModel.pugcTemplateData) != null && pUgcTemplateData.isFromCreateTemplate) {
            z = true;
        }
        return C18HW.LIZLLL(Boolean.valueOf(z));
    }

    public void RZ2() {
        long startTime;
        long startTime2;
        NLECommonKeyframe nLECommonKeyframe;
        C18LM c18lmS3 = s3();
        if (c18lmS3 == null) {
            return;
        }
        long jLLLZIL = l.LLLZIL(c18lmS3.getPlayer().Cc());
        NLETrackSlot nLETrackSlotLLZZZIL = c18lmS3.LLZZZIL();
        if (nLETrackSlotLLZZZIL == null) {
            return;
        }
        c18lmS3.Sb().LJJJZ(l.LLLZIL((long) (C2936218eO.LIZIZ / C2936218eO.LIZJ())));
        if (yc(jLLLZIL) == null) {
            return;
        }
        c18lmS3.Sb().LJJJJJ();
        if (MT0() && l.LLIL(c18lmS3.LLZZZIL())) {
            Object value = c18lmS3.Sb().LJJIIZ().getValue();
            if (!(value instanceof NLECommonKeyframe) || (nLECommonKeyframe = (NLECommonKeyframe) value) == null) {
                return;
            }
            startTime2 = nLECommonKeyframe.getTimeOffset();
            startTime = nLETrackSlotLLZZZIL.getStartTime();
        } else {
            NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) c18lmS3.Sb().LJJIIZ().getValue();
            if (nLETimeSpaceNode == null) {
                return;
            }
            startTime = nLETrackSlotLLZZZIL.getStartTime();
            startTime2 = nLETimeSpaceNode.getStartTime();
        }
        long j = startTime + startTime2;
        if (j >= 0) {
            long j2 = 1000;
            c18lmS3.getPlayer().qw(03K8.LJII(j, nLETrackSlotLLZZZIL.getStartTime() + j2, nLETrackSlotLLZZZIL.getEndTime() - j2), new INLEListenerSeek() { // from class: X.18Hw
                public final void onSeekDone(int i) {
                }
            });
        }
    }

    public void X80(long j) {
        InterfaceC2861618Hu interfaceC2861618HuSb;
        NLETrackSlot nLETrackSlotYc;
        InterfaceC2861618Hu interfaceC2861618HuSb2;
        if (MT0()) {
            C18LM c18lmS3 = s3();
            if (c18lmS3 == null || (interfaceC2861618HuSb2 = c18lmS3.Sb()) == null) {
                return;
            }
            interfaceC2861618HuSb2.LLILZ(j);
            return;
        }
        C18LM c18lmS32 = s3();
        if (c18lmS32 == null || (interfaceC2861618HuSb = c18lmS32.Sb()) == null || (nLETrackSlotYc = interfaceC2861618HuSb.yc(j)) == null) {
            return;
        }
        interfaceC2861618HuSb.LJLJJL(nLETrackSlotYc);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public boolean nG1() {
        InterfaceC2861618Hu interfaceC2861618HuSb;
        MutableLiveData<NLETimeSpaceNode> mutableLiveDataLJJIIZ;
        C18LM c18lmS3 = s3();
        if (yc(c18lmS3 != null ? l.LLLZIL(c18lmS3.getPlayer().Cc()) : 0L) != null) {
            return true;
        }
        C18LM c18lmS32 = s3();
        return (c18lmS32 == null || (interfaceC2861618HuSb = c18lmS32.Sb()) == null || (mutableLiveDataLJJIIZ = interfaceC2861618HuSb.LJJIIZ()) == null || mutableLiveDataLJJIIZ.getValue() == null) ? false : true;
    }

    public boolean o6() {
        InterfaceC2861618Hu interfaceC2861618HuSb;
        InterfaceC2861618Hu interfaceC2861618HuSb2;
        if (MT0()) {
            C18LM c18lmS3 = s3();
            if (c18lmS3 == null || (interfaceC2861618HuSb2 = c18lmS3.Sb()) == null) {
                return false;
            }
            return interfaceC2861618HuSb2.LJJL();
        }
        C18LM c18lmS32 = s3();
        if (c18lmS32 == null || (interfaceC2861618HuSb = c18lmS32.Sb()) == null) {
            return false;
        }
        return interfaceC2861618HuSb.o6();
    }

    public 0ouj r3() {
        return this.LLJJIJIIJIL;
    }

    public void t9(NLEKeyframeType nLEKeyframeType, boolean z) {
        C18LM c18lmS3 = s3();
        if (c18lmS3 != null) {
            if (MT0()) {
                c18lmS3.Sb().t9(nLEKeyframeType, z);
            } else {
                c18lmS3.Sb().LJJLIIIJLLLLLLLZ(z);
            }
        }
    }

    public boolean xy(NLEKeyframeType nLEKeyframeType) {
        InterfaceC2861618Hu interfaceC2861618HuSb;
        C18LM c18lmS3 = s3();
        return (c18lmS3 == null || (interfaceC2861618HuSb = c18lmS3.Sb()) == null || !interfaceC2861618HuSb.xy(nLEKeyframeType)) ? false : true;
    }

    public NLETimeSpaceNode yc(long j) {
        InterfaceC2861618Hu interfaceC2861618HuSb;
        InterfaceC2861618Hu interfaceC2861618HuSb2;
        List<NLECommonKeyframe> listLLII;
        if (s3() == null) {
            return null;
        }
        if (!MT0()) {
            C18LM c18lmS3 = s3();
            if (c18lmS3 == null || (interfaceC2861618HuSb = c18lmS3.Sb()) == null) {
                return null;
            }
            return interfaceC2861618HuSb.yc(j);
        }
        C18LM c18lmS32 = s3();
        if (c18lmS32 == null || (interfaceC2861618HuSb2 = c18lmS32.Sb()) == null || (listLLII = interfaceC2861618HuSb2.LLII(j)) == null) {
            return null;
        }
        return (NLETimeSpaceNode) 03SI.LJJLIIIIJ(listLLII);
    }
}
