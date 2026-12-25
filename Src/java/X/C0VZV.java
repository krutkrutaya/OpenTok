package X;

/* renamed from: X.0vZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vZV {
    public static long LIZ;

    public static void LIZ(C210930vZd c210930vZd) {
        09UP.LJI.getClass();
        09tN r5 = 09UP.LJ();
        01f2 r4 = new 01f2();
        r4.put("template_id", c210930vZd.LIZ.getTrackingName());
        r4.put("position", c210930vZd.LIZ.getUiPosition().getTrackingName());
        r4.put("duration", String.valueOf(System.currentTimeMillis() - c210930vZd.LIZIZ));
        r4.put("is_continue", c210930vZd.LIZJ ? "1" : "0");
        r4.put("is_queue_empty", c210930vZd.LIZLLL ? "1" : "0");
        r4.put("typing_reco_refresh_cnt", String.valueOf(LIZ));
        r5.sendEvent("ttsocial_chat_notice_show_tech", r4);
        LIZ = 0L;
    }
}
