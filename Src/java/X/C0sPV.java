package X;

import java.util.Locale;
import webcast.data.multi_guest_play.PlaySnapshot;

/* renamed from: X.0sPV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sPV implements C0sPN {
    public final /* synthetic */ C0sPS LIZ;

    public C0sPV(C0sPS c0sPS) {
        this.LIZ = c0sPS;
    }

    @Override // X.C0sPN
    public final void LIZ(PlaySnapshot playSnapshot, EnumC117830rnr enumC117830rnr) {
        C0sPX c0sPX = new C0sPX(playSnapshot.currentStepName, enumC117830rnr.name().toLowerCase(Locale.ROOT));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSnapshotChanged source=");
        sbLIZ.append(enumC117830rnr);
        sbLIZ.append(" status=");
        sbLIZ.append(playSnapshot.currentStepName);
        06Q7.LJIIIZ("BaseVibeCheckModel", 02y4.LIZIZ(sbLIZ));
        this.LIZ.LIZ(playSnapshot, c0sPX);
    }
}
