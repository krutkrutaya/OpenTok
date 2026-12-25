package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18Kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2869318Kt {
    public final Function0<C2950118gd> LIZ;
    public final Function0<C2949718gZ> LIZIZ;
    public final Function0<String> LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final Function0<Activity> LJFF;
    public final Function0<Context> LJI;
    public final C18LM LJII;
    public boolean LJIIL;
    public Pair<? extends NLETrackSlot, ? extends NLETrackSlot> LJIILIIL;
    public ResourceItem LJIILJJIL;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 930));
    public final String LJIIIZ = "";
    public final List<Integer> LJIIJ = new ArrayList();
    public boolean LJIIJJI = true;
    public final int LJIILL = 1CHk.LIZ(4.0f);

    public C2869318Kt(AwS521S0100000_31_I1 awS521S0100000_31_I1, AwS521S0100000_31_I1 awS521S0100000_31_I12, AwS521S0100000_31_I1 awS521S0100000_31_I13, boolean z, boolean z2, AwS521S0100000_31_I1 awS521S0100000_31_I14, AwS521S0100000_31_I1 awS521S0100000_31_I15, C18LM c18lm) {
        this.LIZ = awS521S0100000_31_I1;
        this.LIZIZ = awS521S0100000_31_I12;
        this.LIZJ = awS521S0100000_31_I13;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = awS521S0100000_31_I14;
        this.LJI = awS521S0100000_31_I15;
        this.LJII = c18lm;
    }

    public static Integer LIZ(Context context, Integer num) {
        if (num == null) {
            return null;
        }
        return 04Ct.LIZJ(num.intValue(), context);
    }

    public static VideoPublishEditModel LIZIZ() {
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    public final void LIZJ() {
        VideoPublishEditModel videoPublishEditModelLIZIZ = LIZIZ();
        if (videoPublishEditModelLIZIZ != null) {
            C3048718wX c3048718wX = C3048718wX.LIZ;
            String str = (String) this.LIZJ.invoke();
            c3048718wX.getClass();
            C3048718wX.LJFF(videoPublishEditModelLIZIZ, C3048718wX.LIZJ(str), true, 1, videoPublishEditModelLIZIZ.creativeModel.pugcTemplateData.isFromCreateTemplate);
        }
    }

    public final void LIZLLL(ResourceItem resourceItem, int i) {
        NLETrack nLETrackYi;
        boolean z = false;
        if (i == 0 && resourceItem.getEffectId().length() == 0) {
            return;
        }
        C3048718wX c3048718wX = C3048718wX.LIZ;
        String str = (String) this.LIZJ.invoke();
        c3048718wX.getClass();
        String strLIZJ = C3048718wX.LIZJ(str);
        VideoPublishEditModel videoPublishEditModelLIZIZ = LIZIZ();
        if (videoPublishEditModelLIZIZ != null) {
            String effectId = resourceItem.getEffectId();
            int i2 = i - 1;
            int i3 = resourceItem.source;
            String str2 = resourceItem.designerId;
            String str3 = this.LJIIIZ;
            C18LM c18lm = this.LJII;
            if (c18lm != null && (nLETrackYi = c18lm.Yi()) != null && nLETrackYi.getMainTrack()) {
                z = true;
            }
            C3048718wX.LJIIJ(c3048718wX, videoPublishEditModelLIZIZ, effectId, strLIZJ, i2, true, true, null, Integer.valueOf(i3), str2, null, str3, null, null, new C3048818wY("editor_pro_animation", null, 111), !z, 6720);
        }
    }

    public final void LJ(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, ResourceItem resourceItem) {
        C18IB c18ibLJJJI;
        VecNLETrackSPtr tracks;
        NLETrack next;
        C18LM c18lm = this.LJII;
        if (c18lm != null && (tracks = 0p33.LJI(c18lm).getTracks()) != null) {
            Iterator<NLETrack> it2 = tracks.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (l.LLLLLLLLLL(next)) {
                        break;
                    }
                }
            }
            NLENode nLENode = (NLENode) next;
            if (nLENode != null) {
                nLENode.setExtra("last_selected_anim_proxy_uuid", nLETrackSlot2.getUUID());
            }
        }
        C18LM c18lm2 = this.LJII;
        if (c18lm2 != null) {
            c18lm2.Tl().LIZJ(new C18UM(nLETrackSlot2, 0, null, false, 0, 254), "select_slot_event", false);
        }
        ActionMsg actionMsg = this.LJ ? new ActionMsg(C18KR.ADD_VIDEO_EFFECT.getNameId(), "", "", "", "") : new ActionMsg(C18KR.REPLACE_VIDEO_EFFECT.getNameId(), "", "", "", "");
        C18LM c18lm3 = this.LJII;
        C18A4.LIZLLL(c18lm3 != null ? c18lm3.LJJJI().LIZIZ() : null, true, C3143819Si.LIZIZ(actionMsg), false, true);
        C2856618Fw c2856618Fw = new C2856618Fw(nLETrackSlot, (String) this.LIZJ.invoke());
        C18LM c18lm4 = this.LJII;
        if (c18lm4 != null && (c18ibLJJJI = c18lm4.LJJJI()) != null) {
            c18ibLJJJI.LIZJ(c2856618Fw);
        }
        C2950118gd c2950118gd = (C2950118gd) this.LIZ.invoke();
        if (c2950118gd != null) {
            C2950118gd.LJIIL(c2950118gd, resourceItem.getResourceId(), 0oh3.DIRECT_SCROLL, 8);
        }
    }
}
