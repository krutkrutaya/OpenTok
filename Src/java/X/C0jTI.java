package X;

import android.text.Editable;
import java.lang.ref.WeakReference;

/* renamed from: X.0JTI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JTI implements Runnable {
    public final WeakReference<03A5> LL;

    public C0JTI(03A5 r2) {
        this.LL = new WeakReference<>(r2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentEditText$SetSelectionRunnable@4b7e.run");
        try {
            03A5 r3 = this.LL.get();
            if (r3 != null) {
                Editable editableLLLZZ = 03Ir.LLLZZ(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/RT21mNzg4uWWulNcVU8SRCAA6iSeZPSnaSkPbokes4UxgI8ClI4ssqfXqUkdnK2Kok0KSbKT/vVX8+DCCc8rS51VX9CKmXJCb/ZIGz216hQJzf6jgjF0SpSrxzdS4IvbMg==", (String[]) null));
                r3.setSelection(editableLLLZZ != null ? editableLLLZZ.length() : 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentEditText$SetSelectionRunnable@4b7e.run");
        }
        02xm.LIZIZ("CommentEditText$SetSelectionRunnable@4b7e.run");
    }
}
