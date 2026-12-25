package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.google.gson.t;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.LiveReplyQuickPostPayload;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostConfigModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* renamed from: X.1OWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291481OWs {
    public static final C291481OWs LIZ = new C291481OWs();
    public static final CopyOnWriteArrayList<PostConfigModel> LIZIZ = new CopyOnWriteArrayList<>();
    public static final LinkedHashSet<Long> LIZJ = new LinkedHashSet<>();
    public static String LIZLLL = "";
    public static String LJ = "";

    public static void LIZ(PostConfigModel postConfigModel) {
        CopyOnWriteArrayList<PostConfigModel> copyOnWriteArrayList = LIZIZ;
        if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
            Iterator<PostConfigModel> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().fragmentId, postConfigModel.fragmentId)) {
                    return;
                }
            }
        }
        LIZIZ.add(postConfigModel);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x018e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(long r14, long r16, long r18, boolean r20, X.15x0 r21) {
        /*
            Method dump skipped, instructions count: 598
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291481OWs.LIZIZ(long, long, long, boolean, X.15x0):void");
    }

    public final void LIZJ(WsChannelMsg wsChannelMsg, boolean z) {
        try {
            LiveReplyQuickPostPayload liveReplyQuickPostPayload = (LiveReplyQuickPostPayload) 03PN.LIZ(new String(wsChannelMsg.LIZ(), Charsets.UTF_8), LiveReplyQuickPostPayload.class);
            if (liveReplyQuickPostPayload != null) {
                LIZIZ(liveReplyQuickPostPayload.getFragmentId(), liveReplyQuickPostPayload.getRoomId(), liveReplyQuickPostPayload.getPostProcessId(), z, 15x0.LLJJIJIIJIL);
            }
        } catch (t unused) {
        }
    }
}
