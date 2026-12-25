package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession$captureOnMain$4", f = "LiveAvatarCameraSession.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wWT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217010wWT extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ 03KJ<File> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217010wWT(03KJ<File> r2, 03z4<? super C217010wWT> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C217010wWT(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAvatarCameraSession@7c49.captureOnMain$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        File file = (File) this.LL.element;
        Boolean boolValueOf = file != null ? Boolean.valueOf(file.delete()) : null;
        02xm.LIZIZ("LiveAvatarCameraSession@7c49.captureOnMain$4");
        return boolValueOf;
    }
}
