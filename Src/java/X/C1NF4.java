package X;

import java.util.Set;

/* renamed from: X.1NF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NF4 implements 1AFS {
    public final /* synthetic */ 031l LIZ;

    public C1NF4(031l r1) {
        this.LIZ = r1;
    }

    public final void LIZ(0JnQ r4, Set set) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Audio playback preempted by ");
        sbLIZ.append(r4);
        sbLIZ.append(", lost=");
        sbLIZ.append(set);
        sbLIZ.append("; pausing player");
        02y4.LIZIZ(sbLIZ);
        031l r0 = this.LIZ;
        r0.getAudioPlayer().LJII(r0.LLJJJJLIIL, "preempted_by_voice_call");
    }
}
