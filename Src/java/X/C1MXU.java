package X;

import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* renamed from: X.1MXU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MXU {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, int i2, int i3) {
        C063X c063x = new C063X();
        c063x.LJI("enter_from", "download_video", InterfaceC0727063x.LIZ);
        c063x.LIZJ(i3, "aweme_type");
        c063x.LIZJ(i, "pic_cnt");
        c063x.LIZJ(i2, NotificationBroadcastReceiver.TYPE);
        047M.LJIIZILJ("add_watermark", c063x.LIZ);
    }

    public static void LIZIZ(int i, int i2, int i3, String str, long j) {
        C063X c063x = new C063X();
        c063x.LIZLLL(System.currentTimeMillis() - j, "end_watermark");
        c063x.LJI("watermark_id", str, InterfaceC0727063x.LIZ);
        c063x.LIZJ(0, "watermark_sdk");
        c063x.LIZJ(1, "is_self_video");
        c063x.LIZJ(i3, "aweme_type");
        c063x.LIZJ(i, "pic_cnt");
        c063x.LIZJ(i2, NotificationBroadcastReceiver.TYPE);
        047M.LJIIZILJ("client_watermark_end", c063x.LIZ);
    }

    public static void LIZJ(int i, int i2, int i3, String str, long j) {
        C063X c063x = new C063X();
        c063x.LIZLLL(j, "start_watermark");
        c063x.LJI("watermark_id", str, InterfaceC0727063x.LIZ);
        c063x.LIZJ(0, "watermark_sdk");
        c063x.LIZJ(1, "is_self_video");
        c063x.LIZJ(i3, "aweme_type");
        c063x.LIZJ(i, "pic_cnt");
        c063x.LIZJ(i2, NotificationBroadcastReceiver.TYPE);
        047M.LJIIZILJ("client_watermark_start", c063x.LIZ);
    }
}
