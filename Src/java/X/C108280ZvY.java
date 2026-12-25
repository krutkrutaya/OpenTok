package X;

import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui.LiveAvatarCaptureDialogFragment$createSession$1$2$1", f = "LiveAvatarCaptureDialogFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108280ZvY extends 03z8 implements 038Y<Boolean, Boolean, 03z4<? super Pair<? extends Boolean, ? extends Boolean>>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ boolean LLJJIJI;

    public C108280ZvY(03z4<? super C108280ZvY> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        C108280ZvY c108280ZvY = new C108280ZvY((03z4) obj3);
        c108280ZvY.LL = zBooleanValue;
        c108280ZvY.LLJJIJI = zBooleanValue2;
        return c108280ZvY.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAvatarCaptureDialogFragment@f63b.createSession$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = new Pair(Boolean.valueOf(this.LL), Boolean.valueOf(this.LLJJIJI));
        02xm.LIZIZ("LiveAvatarCaptureDialogFragment@f63b.createSession$1$2$1");
        return pair;
    }
}
