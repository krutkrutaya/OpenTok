package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.setting.AutoShareToBulletinBoardSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.AutoShareToBulletinBoardSheet$onViewCreated$1$1$1", f = "AutoShareToBulletinBoardSheet.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122830gTk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AutoShareToBulletinBoardSheet LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122830gTk(AutoShareToBulletinBoardSheet autoShareToBulletinBoardSheet, 03z4 r3, boolean z) {
        super(2, r3);
        this.LL = autoShareToBulletinBoardSheet;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C122830gTk(this.LL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoShareToBulletinBoardSheet@4f2b.onViewCreated$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0388 r1 = this.LL.LLLLIIIILLL;
        if (r1 != null) {
            r1.setChecked(!this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoShareToBulletinBoardSheet@4f2b.onViewCreated$1$1$1");
        return unit;
    }
}
