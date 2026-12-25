package X;

import android.content.ClipData;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.ContentInfo;

/* renamed from: X.019h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2801019h {
    public final InterfaceC2802019i LIZ;

    public C2801019h(final ClipData clipData, final int i) {
        if (Build.VERSION.SDK_INT >= 31) {
            this.LIZ = new InterfaceC2802019i(clipData, i) { // from class: X.01uo
                public final ContentInfo.Builder LIZ;

                {
                    this.LIZ = new ContentInfo.Builder(clipData, i);
                }

                @Override // X.InterfaceC2802019i
                public final void LIZ(Uri uri) {
                    this.LIZ.setLinkUri(uri);
                }

                @Override // X.InterfaceC2802019i
                public final void LIZIZ(int i2) {
                    this.LIZ.setFlags(i2);
                }

                @Override // X.InterfaceC2802019i
                public final C2806019m build() {
                    return new C2806019m(new C478801uq(this.LIZ.build()));
                }

                @Override // X.InterfaceC2802019i
                public final void setExtras(Bundle bundle) {
                    this.LIZ.setExtras(bundle);
                }
            };
        } else {
            this.LIZ = new C478701up(clipData, i);
        }
    }
}
