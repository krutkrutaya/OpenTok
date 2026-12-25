package X;

import com.bytedance.scene.Scene;

/* renamed from: X.0bMW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165840bMW {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, int i2, long j, int i3, long j2, boolean z) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ(Scene.SCENE_SERVICE, "ai_sticker");
        c0ag4.LIZ(z ? 1 : 0, "success");
        c0ag4.LIZIZ(j, "duration_ms");
        if (z) {
            c0ag4.LIZ(i, "image_width");
            c0ag4.LIZ(i2, "image_height");
            c0ag4.LIZIZ(j2, "data_bytes");
        } else {
            c0ag4.LIZ(i3, "error_code");
        }
        047M.LJIIZILJ("download_aigc_image", c0ag4.LIZ);
    }
}
