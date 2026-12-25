package X;

import kotlin.jvm.internal.AwS230S0300000_18_I1;

/* renamed from: X.0oUI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oUI implements InterfaceC87380oUr {
    public final /* synthetic */ C0oU6 LIZ;

    public C0oUI(C0oU6 c0oU6) {
        this.LIZ = c0oU6;
    }

    public static final void LIZ() {
        0dRt.LIZ.step("av_video_publish", "begin_compile_sticker");
    }

    @Override // X.InterfaceC87380oUr
    public final void onFinish() {
        0dRt.LIZ.step("av_video_publish", "compile_sticker_done");
        AwS230S0300000_18_I1 awS230S0300000_18_I1 = this.LIZ.LJFF;
        if (awS230S0300000_18_I1 != null) {
            awS230S0300000_18_I1.invoke();
        }
    }
}
