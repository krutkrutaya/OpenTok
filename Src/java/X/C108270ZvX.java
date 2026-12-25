package X;

import android.content.Context;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui.LiveAvatarCaptureDialogFragment$takePhoto$1$result$path$1", f = "LiveAvatarCaptureDialogFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZvX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108270ZvX extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108270ZvX(Context context, 03z4<? super C108270ZvX> r3) {
        super(2, r3);
        this.LL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C108270ZvX(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super String> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAvatarCaptureDialogFragment@f63b.takePhoto$1$result$path$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02xh r3 = new 02xh(00fM.q2(this.LL), "live_avatar_capture");
        if (!r3.isDirectory() && !r3.mkdirs()) {
            throw new IllegalStateException("Check failed.");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("avatar_");
        sbLIZ.append(UUID.randomUUID());
        sbLIZ.append(".png");
        String absolutePath = new 02xh(r3, 02y4.LIZIZ(sbLIZ)).getAbsolutePath();
        02xm.LIZIZ("LiveAvatarCaptureDialogFragment@f63b.takePhoto$1$result$path$1");
        return absolutePath;
    }
}
