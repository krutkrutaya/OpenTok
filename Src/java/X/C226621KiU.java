package X;

/* renamed from: X.1KiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C226621KiU {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(long j, boolean z, EnumC226631KiV enumC226631KiV) {
        0H0z r2 = 0H0y.LIZ("livesdk_live_pinch_return");
        r2.LJJIIZ(Long.valueOf(j), "room_id");
        r2.LJJIIZ(z ? "portrait" : "landscape", "room_orientation");
        r2.LJJIIZ(enumC226631KiV.getReason(), "enter_from");
        r2.LIZ();
    }

    public static final void LIZIZ(long j, float f, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_live_pinch_zoom");
        r2.LJJIIZ(Long.valueOf(j), "room_id");
        r2.LJJIIZ(z ? "portrait" : "landscape", "room_orientation");
        r2.LJJIIJZLJL(Float.valueOf(f), "pinch_size");
        r2.LIZ();
    }
}
