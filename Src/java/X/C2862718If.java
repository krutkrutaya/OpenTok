package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.18If, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2862718If {
    public static final void LIZ(C18LM c18lm, ActionMsg actionMsg) {
        0p33.LIZJ(c18lm, C3143819Si.LIZIZ(actionMsg));
    }

    public static final void LIZIZ(C18LM c18lm, String str) {
        0p33.LIZJ(c18lm, C3143819Si.LIZIZ(new ActionMsg(str, "", "", "", "")));
    }

    public static final void LIZJ(C18LM c18lm) {
        if (!((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_OPERATE_CAUSE_BLACK_SLOT, Boolean.TRUE)).booleanValue()) {
            i.LJIIIIZZ(i.LIZ, c18lm);
        }
        0p33.LIZJ(c18lm, C3143819Si.LIZIZ(new ActionMsg(C18KR.ADD_AUDIO.getNameId(), "", "", "", "")));
    }

    public static final NLETrack LIZLLL(C18LM c18lm) {
        List listLJFF = 0osH.LJFF(0p33.LJI(c18lm));
        if (((ArrayList) listLJFF).isEmpty()) {
            return null;
        }
        return (NLETrack) ListProtector.get(listLJFF, 0);
    }

    public static final boolean LJ(C18LM c18lm) {
        NLETrack next;
        VecNLETrackSlotSPtr sortedSlots;
        VecNLETrackSPtr tracks = 0p33.LJI(c18lm).getTracks();
        if (tracks == null) {
            return false;
        }
        Iterator<NLETrack> it2 = tracks.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            NLETrack nLETrack = next;
            if (l.LLJILJILJ(nLETrack) || l.LLJJL(nLETrack)) {
                break;
            }
        }
        NLETrack nLETrack2 = next;
        return (nLETrack2 == null || (sortedSlots = nLETrack2.getSortedSlots()) == null || sortedSlots.size() <= 1) ? false : true;
    }

    public static final void LJFF(C18LM c18lm) {
        if (!((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_OPERATE_CAUSE_BLACK_SLOT, Boolean.TRUE)).booleanValue()) {
            i.LJIIIIZZ(i.LIZ, c18lm);
        }
        0p33.LIZJ(c18lm, C3143819Si.LIZIZ(new ActionMsg(C18KR.REPLACE_AUDIO.getNameId(), "", "", "", "")));
    }
}
