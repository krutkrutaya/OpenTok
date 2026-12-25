package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.MediaPickerListKt$MediaPickerList$2$1$2$1", f = "MediaPickerList.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z0W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z0W extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean[] LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z0W(int i, boolean[] zArr, boolean z, long j, 03z4<? super C0Z0W> r7) {
        super(2, r7);
        this.LL = i;
        this.LLJJIJI = zArr;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0Z0W(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaPickerListKt@5aa8.MediaPickerList$2$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL > 0) {
            boolean[] zArr = this.LLJJIJI;
            if (!zArr[0]) {
                zArr[0] = true;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaPickerListKt@5aa8.MediaPickerList$2$1$2$1");
        return unit;
    }
}
