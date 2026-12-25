package X;

/* renamed from: X.1blz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C342301blz implements 1N9H {
    public final void LIZ(final 1E23 r3, final 1EqQ r4, final String str) {
        07W4.LIZ(new 07W0() { // from class: X.1blx
            public final void LIZ(08IV r6) {
                1E23 r42 = r3;
                1EqQ r32 = r4;
                String str2 = str;
                r6.LIZ("channel", r42.LIZ);
                r6.LIZ("bundle", r42.LIZIZ);
                r6.LIZ("result", 0);
                r6.LIZ("error_code", r32.name());
                r6.LIZ("error_message", str2);
            }
        }, "feed_forest_lighten_result");
    }

    public final void LIZIZ(final 1E23 r3) {
        07W4.LIZ(new 07W0() { // from class: X.1bly
            public final void LIZ(08IV r4) {
                1E23 r2 = r3;
                r4.LIZ("channel", r2.LIZ);
                r4.LIZ("bundle", r2.LIZIZ);
                r4.LIZ("result", 1);
            }
        }, "feed_forest_lighten_result");
    }

    public final void onStart() {
    }
}
