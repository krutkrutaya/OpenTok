package X;

import android.content.pm.ShortcutInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1E8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179281E8t extends 02zD implements Function0<Integer> {
    public final /* synthetic */ C179301E8v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179281E8t(C179301E8v c179301E8v) {
        super(0);
        this.LL = c179301E8v;
    }

    public final Object invoke() {
        C179301E8v c179301E8v = this.LL;
        C179221E8n c179221E8n = c179301E8v.LIZ;
        if (c179221E8n != null) {
            return c179221E8n.LJI;
        }
        ShortcutInfo shortcutInfo = c179301E8v.LIZIZ;
        if (shortcutInfo != null) {
            return Integer.valueOf(shortcutInfo.getRank());
        }
        return null;
    }
}
