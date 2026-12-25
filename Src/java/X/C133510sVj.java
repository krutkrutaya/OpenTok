package X;

import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C133510sVj implements InterfaceC133270sUl {
    public final Playbook LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final C0sXE LIZLLL;

    public /* synthetic */ C133510sVj(Playbook playbook, boolean z) {
        this(playbook, false, z, null);
    }

    public C133510sVj(Playbook playbook, boolean z, boolean z2, C0sXE c0sXE) {
        this.LIZ = playbook;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = c0sXE;
    }

    @Override // X.InterfaceC133270sUl
    public final Playbook getPlaybook() {
        return this.LIZ;
    }
}
