package X;

import Y.ARunnableS87S0100000_38_I1;
import android.app.Activity;
import android.content.DialogInterface;
import com.bytedance.android.livesdk.replay.proto.PublishPageParams;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.t;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.LiveReplyQuickPostPayload;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.GeneralHighlightDoneEvent;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightPreviewClipFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.EditParams;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostConfigModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PublishParams;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.text.Charsets;
import org.json.JSONObject;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1OWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291461OWq implements 03xM {
    public static final C291461OWq LL = new C291461OWq();
    public static final Set<Integer> LLJJIJI = new LinkedHashSet();
    public static 040a LLJJIJIIJIL;
    public static int LLJJIJIL;
    public static boolean LLJJJ;

    public static void LIZ(String str, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("fragment_id", str);
        if (z) {
            LJII(2131861157);
            linkedHashMap.put("status", "success");
        } else {
            LJII(2131861156);
            linkedHashMap.put("status", "failed");
        }
        LJI(3, linkedHashMap);
    }

    public static 040a LIZIZ(String str, Function1 function1) {
        if (str == null || str.length() == 0) {
            function1.invoke(Boolean.FALSE);
            return null;
        }
        03MN r0 = 03M1.LIZ;
        return 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0Z2V(str, function1, (03z4) null), 3);
    }

    public static 040a LIZJ(String str, int i, Function2 function2) {
        03MN r0 = 03M1.LIZ;
        return 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0Z2T(i, str, (03z4) null, function2), 3);
    }

    public static void LIZLLL(Map map, LiveFragmentDetail liveFragmentDetail) {
        02LM r4;
        Activity activityLIZIZ;
        if (LLJJJ) {
            return;
        }
        04Oa r0 = 03C4.LJ();
        Activity activityLIZ = null;
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
            activityLIZ = 04Ae.LIZ(activityLIZIZ);
        }
        if (!(activityLIZ instanceof 02LM) || (r4 = (02LM) activityLIZ) == null) {
            return;
        }
        HighlightPreviewClipFragment highlightPreviewClipFragment = new HighlightPreviewClipFragment(map, liveFragmentDetail);
        0QwJ r2 = new 0QwJ(false);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLJZ = highlightPreviewClipFragment;
        tuxSheet.LLJZIJLIL = true;
        r2.LJIIL(2);
        TuxSheet tuxSheet2 = r2.LIZ;
        tuxSheet2.LLLIIL = false;
        ((BaseSheet) tuxSheet2).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1OWp
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                C291461OWq c291461OWq = C291461OWq.LL;
                C291461OWq.LLJJJ = false;
            }
        };
        tuxSheet2.show(r4.getSupportFragmentManager(), "highlight_preview_clip");
        LLJJJ = true;
    }

    public static void LJ(LiveFragmentDetail liveFragmentDetail, Map map, Pair pair, String str, 17il r30, boolean z) {
        02LM r0;
        String str2;
        List<String> list;
        Activity activityLIZIZ;
        if (LLJJJ && z) {
            return;
        }
        04Oa r02 = 03C4.LJ();
        EditParams editParams = null;
        Activity activityLIZ = (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
        if (!(activityLIZ instanceof 02LM) || (r0 = (02LM) activityLIZ) == null) {
            return;
        }
        PublishPageParams publishPageParams = liveFragmentDetail.publishPageParams;
        if (publishPageParams != null) {
            str2 = publishPageParams.defaultText;
            list = publishPageParams.challenges;
        } else {
            str2 = null;
            list = null;
        }
        PublishParams publishParams = new PublishParams(str2, list, new ArrayList(), "");
        if (pair != null) {
            editParams = new EditParams(0, 0, null);
            editParams.setStartTime(((Number) pair.getFirst()).intValue());
            editParams.setEndTime(((Number) pair.getSecond()).intValue());
        }
        C292131OZf.LIZ(false, 0, new PostConfigModel(String.valueOf(liveFragmentDetail.fragmentId), liveFragmentDetail.coverUrl, publishParams, Integer.valueOf(EnumC292201OZm.PUBLIC.getValue()), map, "fans_club", str, editParams, "", "", null, 0, 050n.LJIJI(2131855697), true, true, true), r0, new AwS590S0100000_38_I1(liveFragmentDetail, 57), null, new DialogInterface.OnDismissListener() { // from class: X.1OWo
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                C291461OWq c291461OWq = C291461OWq.LL;
                C291461OWq.LLJJJ = false;
            }
        }, null, null, r30);
        LLJJJ = true;
    }

    public static void LJFF(String str) {
        if (LLJJIJI.isEmpty() || LLJJIJIL > 10) {
            return;
        }
        LLJJIJIIJIL = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1LZY(str, (03z4) null), 3);
    }

    public static void LJI(int i, Map map) {
        if (map.isEmpty()) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        if (i == 1) {
            jSONObject.put("scene", "generating");
        } else if (i == 2) {
            jSONObject.put("scene", "preview");
        } else if (i == 3) {
            jSONObject.put("scene", "post");
        } else if (i == 4) {
            jSONObject.put("scene", "delete");
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        for (String str : linkedHashMap.keySet()) {
            jSONObject.put(str, linkedHashMap.get(str));
        }
        0aMQ.LIZ("highlight_general_popup_event", jSONObject, System.currentTimeMillis(), false);
    }

    public static void LJII(int i) {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LJ();
        Activity activityLIZ = null;
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
            activityLIZ = 04Ae.LIZ(activityLIZIZ);
        }
        if (!(activityLIZ instanceof 02LM) || activityLIZ == null) {
            return;
        }
        05XK r1 = new 05XK(activityLIZ);
        r1.LJIIJJI(i);
        r1.LJIILIIL();
        00fM.LJJZZI(3500L, 03bk.LIZ, new ARunnableS87S0100000_38_I1(r1, 162));
    }

    public final void LJIIIIZZ(int i, String str) {
        03uH r2 = 03uH.LIZIZ;
        if (!r2.isConnected()) {
            r2.LJIIJ("live_host");
        }
        Set<Integer> set = LLJJIJI;
        if (set.contains(Integer.valueOf(i))) {
            return;
        }
        set.add(Integer.valueOf(i));
        r2.LJFF(16778115, 2, this);
        LJFF(str);
    }

    public final void LJIIIZ(int i) {
        Set<Integer> set = LLJJIJI;
        set.remove(Integer.valueOf(i));
        if (set.isEmpty()) {
            03uH.LIZIZ.LJI(this);
            040a r1 = LLJJIJIIJIL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            LLJJIJIIJIL = null;
            LLJJIJIL = 0;
        }
    }

    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        LiveReplyQuickPostPayload liveReplyQuickPostPayload;
        String string;
        String string2;
        Set<Integer> set = LLJJIJI;
        boolean z = false;
        if (set.contains(Integer.valueOf(wsChannelMsg.service)) && wsChannelMsg.service == 16778115 && wsChannelMsg.method == 2) {
            try {
                JSONObject jSONObject = new JSONObject(new String(wsChannelMsg.LIZ(), Charsets.UTF_8));
                String strOptString = jSONObject.optString("fragment_id");
                int iOptInt = jSONObject.optInt("generate_result");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("fragment_id", strOptString);
                if (iOptInt != 0) {
                    if (iOptInt == 1) {
                        linkedHashMap.put("status", "failed");
                        LJI(1, linkedHashMap);
                        LJII(2131856914);
                    }
                    DataChannelGlobal.LLJJIJIL.Ua3(GeneralHighlightDoneEvent.class, new Pair(strOptString, Boolean.valueOf(z)));
                    LJIIIZ(16778115);
                    return;
                }
                linkedHashMap.put("status", "success");
                LJI(1, linkedHashMap);
                z = true;
                DataChannelGlobal.LLJJIJIL.Ua3(GeneralHighlightDoneEvent.class, new Pair(strOptString, Boolean.valueOf(z)));
                LJIIIZ(16778115);
                return;
            } catch (Exception unused) {
                return;
            }
        }
        if (set.contains(Integer.valueOf(wsChannelMsg.service)) && wsChannelMsg.service == 134217736) {
            C291481OWs c291481OWs = C291481OWs.LIZ;
            try {
                liveReplyQuickPostPayload = (LiveReplyQuickPostPayload) 03PN.LIZ(new String(wsChannelMsg.LIZ(), Charsets.UTF_8), LiveReplyQuickPostPayload.class);
            } catch (t unused2) {
                liveReplyQuickPostPayload = null;
            }
            int i = wsChannelMsg.method;
            String str = "";
            if (i == 3) {
                if (liveReplyQuickPostPayload != null && (string2 = Long.valueOf(liveReplyQuickPostPayload.getFragmentId()).toString()) != null) {
                    str = string2;
                }
                LIZ(str, true);
                LJIIIZ(134217736);
                return;
            }
            if (i == 4) {
                if (liveReplyQuickPostPayload != null && (string = Long.valueOf(liveReplyQuickPostPayload.getFragmentId()).toString()) != null) {
                    str = string;
                }
                LIZ(str, false);
                LJIIIZ(134217736);
            }
        }
    }
}
