package X;

import android.content.ClipDescription;
import android.net.Uri;
import android.view.inputmethod.InputContentInfo;

/* renamed from: X.01wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C491701wv implements InterfaceC294301Et {
    public final InputContentInfo LIZ;

    public C491701wv(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.LIZ = new InputContentInfo(uri, clipDescription, uri2);
    }

    public C491701wv(Object obj) {
        this.LIZ = (InputContentInfo) obj;
    }

    @Override // X.InterfaceC294301Et
    public final Uri LIZ() {
        return this.LIZ.getLinkUri();
    }

    @Override // X.InterfaceC294301Et
    public final void LIZIZ() {
        this.LIZ.requestPermission();
    }

    @Override // X.InterfaceC294301Et
    public final Object LIZJ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC294301Et
    public final Uri LIZLLL() {
        return this.LIZ.getContentUri();
    }

    @Override // X.InterfaceC294301Et
    public final void LJ() {
        this.LIZ.releasePermission();
    }

    @Override // X.InterfaceC294301Et
    public final ClipDescription getDescription() {
        return this.LIZ.getDescription();
    }
}
