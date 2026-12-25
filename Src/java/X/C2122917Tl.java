package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2122917Tl extends AbstractC2122717Tj {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r20) {
        String str;
        InterfaceC2122817Tk interfaceC2122817Tk = (InterfaceC2122817Tk) xBaseParamModel;
        0IRU r3 = 0IRU.LIZ();
        C17VS c17vs = new C17VS("start_co_host", null);
        String enterFrom = interfaceC2122817Tk.getEnterFrom();
        if (enterFrom != null) {
            c17vs.LJFF = enterFrom;
        }
        List<String> autoCohostRoomIDs = interfaceC2122817Tk.getAutoCohostRoomIDs();
        if (autoCohostRoomIDs != null) {
            int i = 0;
            for (Object obj : autoCohostRoomIDs) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str2 = (String) obj;
                List<String> autoCohostUIDs = interfaceC2122817Tk.getAutoCohostUIDs();
                if (autoCohostUIDs != null && (str = (String) 03SI.LJJLIIIJ(i, autoCohostUIDs)) != null) {
                    List<C2192217iQ> list = c17vs.LIZLLL;
                    Long lLJIILIIL = 02xx.LJIILIIL(str);
                    long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
                    Long lLJIILIIL2 = 02xx.LJIILIIL(str2);
                    long jLongValue2 = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
                    Number autoCohostSourceType = interfaceC2122817Tk.getAutoCohostSourceType();
                    ((ArrayList) list).add(new C2192217iQ(jLongValue, jLongValue2, 0Ul7.LIZ(Integer.valueOf(autoCohostSourceType != null ? autoCohostSourceType.intValue() : 0)), 0H7a.LJJIII(interfaceC2122817Tk.getNotOpenPanelWhenAutoCohostFailure()), 0H7a.LJJIL(interfaceC2122817Tk.getShowAnimationForAutoCohostUser())));
                }
                i = i2;
            }
        }
        c17vs.LJIILL = Intrinsics.LJI(interfaceC2122817Tk.getAutoQuickCohostInvite(), Boolean.TRUE);
        c17vs.LJIILLIIL = interfaceC2122817Tk.getAutoMatchScene();
        c17vs.LJIIZILJ = interfaceC2122817Tk.getAutoMatchEntrance();
        Map<String, Object> trackParams = interfaceC2122817Tk.getTrackParams();
        if (trackParams != null) {
            for (Map.Entry<String, Object> entry : trackParams.entrySet()) {
                c17vs.LJIJ.put(entry.getKey(), entry.getValue().toString());
            }
        }
        String str3 = (String) ((LinkedHashMap) c17vs.LJIJ).get("tip_or_tag_id");
        if (str3 == null) {
            str3 = "";
        }
        c17vs.LJIIIZ = str3;
        c17vs.LJ = new C2123017Tm(0GAw.LIZJ(InterfaceC2123117Tn.class, (String) null), completionBlock);
        r3.LIZIZ(c17vs);
    }
}
