package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.MediaPickerListKt$MediaPickerList$2$1$7$1$2", f = "MediaPickerList.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z1Q extends 03z8 implements Function2<Integer, 03z4<? super Boolean>, Object> {
    public /* synthetic */ int LL;

    public C0Z1Q(03z4<? super C0Z1Q> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0Z1Q c0z1q = new C0Z1Q(r4);
        c0z1q.LL = ((Number) obj).intValue();
        return c0z1q;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Integer.valueOf(((Number) obj).intValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaPickerListKt@5aa8.MediaPickerList$2$1$7$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL > 0);
        02xm.LIZIZ("MediaPickerListKt@5aa8.MediaPickerList$2$1$7$1$2");
        return boolValueOf;
    }
}
