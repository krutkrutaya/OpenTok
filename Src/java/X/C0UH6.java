package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.LanguageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS17S0010000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.LanguageSettingsCellKt$LanguageSettingsCell$2$1", f = "LanguageSettingsCell.kt", l = {103, 104}, m = "invokeSuspend")
/* renamed from: X.0uH6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uH6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0uH7 LLJJIJI;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJIIJIL;
    public final /* synthetic */ LanguageVM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uH6(C0uH7 c0uH7, 00dz<Float, 01iI> r3, LanguageVM languageVM, 03z4<? super C0uH6> r5) {
        super(2, r5);
        this.LLJJIJI = c0uH7;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = languageVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uH6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LanguageSettingsCellKt@1860.LanguageSettingsCell$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LL) {
                this.LL = 1;
                if (03zw.LIZIZ(500L, this) == objLJFF) {
                    02xm.LIZIZ("LanguageSettingsCellKt@1860.LanguageSettingsCell$2$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LanguageSettingsCellKt@1860.LanguageSettingsCell$2$1");
            return unit;
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            LanguageVM languageVM = this.LLJJIJIL;
            languageVM.getClass();
            languageVM.setState(new AwS17S0010000_25_I1(false, 32));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("LanguageSettingsCellKt@1860.LanguageSettingsCell$2$1");
            return unit2;
        }
        042g.LIZIZ(obj);
        00dz<Float, 01iI> r6 = this.LLJJIJIIJIL;
        Float fLIZLLL = 07Hl.LIZLLL(0.0f);
        02Va r8 = 00eK.LJ(600, 0, (00e3) null, 6);
        this.LL = 2;
        if (00dz.LIZLLL(r6, fLIZLLL, r8, (Function1) null, this, 12) == objLJFF) {
            02xm.LIZIZ("LanguageSettingsCellKt@1860.LanguageSettingsCell$2$1");
            return objLJFF;
        }
        LanguageVM languageVM2 = this.LLJJIJIL;
        languageVM2.getClass();
        languageVM2.setState(new AwS17S0010000_25_I1(false, 32));
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("LanguageSettingsCellKt@1860.LanguageSettingsCell$2$1");
        return unit22;
    }
}
