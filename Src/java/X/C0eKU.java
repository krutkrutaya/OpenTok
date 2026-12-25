package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.kmp.dialog.taskpagecommon.TaskPageCommonDialogKt$TaskPageCommonDialog$3$1", f = "TaskPageCommonDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eKU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eKU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0tYf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eKU(0tYf r2, 03z4<? super C0eKU> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0eKU(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TaskPageCommonDialogKt@4812.TaskPageCommonDialog$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("render content popupType=");
        String str = this.LL.LJIILJJIL;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TaskPageCommonDialogKt@4812.TaskPageCommonDialog$3$1");
        return unit;
    }
}
