package X;

import android.text.style.ClickableSpan;

/* renamed from: X.0PfB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68370PfB implements InterfaceC68360PfA {
    public final /* synthetic */ 03KJ<String> LIZ;

    public C68370PfB(03KJ<String> r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC68360PfA
    public final void onEventDown(ClickableSpan clickableSpan) {
        if (clickableSpan instanceof 0Ypa) {
            this.LIZ.element = "user_name";
        } else if (clickableSpan instanceof 0NFK) {
            this.LIZ.element = "comment";
        }
    }
}
