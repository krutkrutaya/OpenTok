package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0oXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C88040oXf extends 03Js implements Function0<Unit> {
    public C88040oXf(C88090oXk c88090oXk) {
        super(0, c88090oXk, C88090oXk.class, "resetAll", "resetAll()V", 0);
    }

    public final Object invoke() {
        18UV player;
        C88090oXk c88090oXk = (C88090oXk) ((02zp) this).receiver;
        18LM r0 = (18LM) c88090oXk.LJI.invoke();
        if (r0 != null && (player = r0.getPlayer()) != null) {
            player.pause(false);
        }
        c88090oXk.LIZ();
        Iterator<T> it = c88090oXk.LJII.LLZZZIL().iterator();
        while (it.hasNext()) {
            ((NLENode) it.next()).setExtra("is_beauty_auto_retouch_off", "true");
        }
        c88090oXk.LJII.LIZIZ(18KR.RETOUCH_RESET.getNameId(), c88090oXk.LIZ.getString(2131836403));
        c88090oXk.LJII.LIZ(new AwS543S0100000_22_I1(c88090oXk, 1054));
        C0oY8 c0oY8 = C0oY8.LIZ;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = c88090oXk.LJII.LJJLJLI();
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobRetouchReset clickFrom = ");
        sbLIZ.append(C0oY8.LIZJ);
        05xg.LIZLLL(r2, "RetouchMobEvent", 02y4.LIZIZ(sbLIZ));
        0AG4 r22 = C0oY8.LIZJ(videoPublishEditModelLJJLJLI, C0oY8.LIZIZ);
        r22.LJ("click_from", C0oY8.LIZJ);
        047M.LJIIZILJ("retouch_reset", r22.LIZ);
        return Unit.LIZ;
    }
}
