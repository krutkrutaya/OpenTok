package X;

import java.io.IOException;
import java.io.OutputStream;
import java.nio.channels.Channels;

/* renamed from: X.1be5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C337401be5 implements 0NGi {
    public final /* synthetic */ AbstractC337381be3 LIZ;

    public C337401be5(AbstractC337381be3 abstractC337381be3) {
        this.LIZ = abstractC337381be3;
    }

    public final void run() throws IOException {
        C337421be7 c337421be7 = (C337421be7) this.LIZ;
        if (c337421be7.LJIIIZ == null) {
            c337421be7.LJIIJJI.getClass();
            c337421be7.LJII.setDoOutput(true);
            c337421be7.LJII.connect();
            c337421be7.LJIIJJI.getClass();
            OutputStream outputStream = c337421be7.LJII.getOutputStream();
            c337421be7.LJIIJ = outputStream;
            c337421be7.LJIIIZ = Channels.newChannel(outputStream);
        }
        this.LIZ.LIZ.set(0);
        this.LIZ.LIZLLL(new 0NGi() { // from class: X.1be9
            public final void run() {
                AbstractC337381be3 abstractC337381be3 = this.LIZ.LIZ;
                abstractC337381be3.LIZLLL.LIZIZ(abstractC337381be3, abstractC337381be3.LJ);
            }
        });
    }
}
