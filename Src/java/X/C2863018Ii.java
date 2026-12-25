package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2863018Ii extends C19R6 {
    @Override // X.C19R6
    public final boolean LIZIZ(NLEEditor nLEEditor, 1FjU r10) {
        if (!(!0NeZ.LIZIZ(nLEEditor, Collections.singletonList(r10), AFwS215S0000000_31_I1.get$arr$(21)).isEmpty())) {
            return false;
        }
        Iterator<NLETrack> it2 = nLEEditor.getModel().getTracks().iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            VecNLETrackSlotSPtr slots = next.getSlots();
            if (slots != null) {
                ArrayList arrayList = new ArrayList();
                Iterator<NLETrackSlot> it3 = slots.iterator();
                while (it3.hasNext()) {
                    NLENode next2 = it3.next();
                    if (Intrinsics.LJI(next2.getExtra("biz_fl2v_holder_slot"), "1")) {
                        arrayList.add(next2);
                    }
                }
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    next.removeSlot((NLETrackSlot) it4.next());
                }
            }
        }
        nLEEditor.commit();
        return true;
    }
}
