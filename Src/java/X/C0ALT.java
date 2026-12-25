package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.settingpage.SettingsRegistry$dynamicItem$3$register$1$1", f = "LiveHostSettingsConfigFactory.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aLT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aLT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 038Y<Fragment, LifecycleOwner, 0gTV, Unit> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ 0gU0 LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aLT(int i, 038Y<? super Fragment, ? super LifecycleOwner, ? super 0gTV, Unit> r3, Function0<Unit> function0, Function0<Unit> function02, 0gU0 r6, int i2, 03z4<? super C0aLT> r8) {
        super(2, r8);
        this.LL = i;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function02;
        this.LLJJJ = r6;
        this.LLJJJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0aLT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0NHs] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SettingsRegistry@fb82.dynamicItem$3$register$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final int i = this.LL;
        final 038Y<Fragment, LifecycleOwner, 0gTV, Unit> r2 = this.LLJJIJI;
        final Function0<Unit> function0 = this.LLJJIJIIJIL;
        final Function0<Unit> function02 = this.LLJJIJIL;
        this.LLJJJ.LIZ.La3(i, this.LLJJJIL, new Object(i, r2, function0, function02) { // from class: X.0NHs
            public final int LIZ;
            public final 038Y<Fragment, LifecycleOwner, 0gTV, Unit> LIZIZ;
            public final Function0<Unit> LIZJ;
            public final Function0<Unit> LIZLLL;

            {
                this.LIZ = i;
                this.LIZIZ = r2;
                this.LIZJ = function0;
                this.LIZLLL = function02;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C31920NHs)) {
                    return false;
                }
                C31920NHs c31920NHs = (C31920NHs) obj2;
                return this.LIZ == c31920NHs.LIZ && Intrinsics.LJI(this.LIZIZ, c31920NHs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c31920NHs.LIZJ) && Intrinsics.LJI(this.LIZLLL, c31920NHs.LIZLLL);
            }

            public final int hashCode() {
                return (((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SettingItemRegistration(tag=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", bindView=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", onItemShow=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", onItemHide=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SettingsRegistry@fb82.dynamicItem$3$register$1$1");
        return unit;
    }
}
