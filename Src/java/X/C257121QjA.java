package X;

import android.text.TextUtils;

/* renamed from: X.1QjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C257121QjA implements InterfaceC257301QjS {
    public final /* synthetic */ boolean LIZ;

    @Override // X.InterfaceC257301QjS
    public final void onInitialized() {
        if (this.LIZ) {
            return;
        }
        C257141QjC c257141QjC = C256951Qit.LJ;
        if (TextUtils.isEmpty("host")) {
            return;
        }
        C257141QjC c257141QjC2 = C256951Qit.LJ;
        if (c257141QjC2.LIZ() != null) {
            c257141QjC2.LIZ().LIZIZ("host", null);
        }
    }
}
