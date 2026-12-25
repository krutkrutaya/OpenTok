package X;

import Y.AComparatorS441S0100000_21_I1;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import com.ss.android.ugc.trill.setting.DoNotTranslateSettingPageV2;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.trill.setting.DoNotTranslateSettingPageV2$onViewCreated$1$1$1", f = "DoNotTranslateSettingPageV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lB6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lB6 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ DoNotTranslateSettingPageV2 LL;
    public final /* synthetic */ 01X7<List<ContentLanguage>> LLJJIJI;
    public final /* synthetic */ 01X7<List<String>> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<List<String>> LLJJIJIL;
    public final /* synthetic */ 01X7<List<String>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lB6(DoNotTranslateSettingPageV2 doNotTranslateSettingPageV2, 01X7<List<ContentLanguage>> r3, 01X7<List<String>> r4, 01X7<List<String>> r5, 01X7<List<String>> r6, InterfaceC252503z4<? super C0lB6> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = doNotTranslateSettingPageV2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lB6(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DoNotTranslateSettingPageV2@e57d.onViewCreated$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        DoNotTranslateSettingPageV2 doNotTranslateSettingPageV2 = this.LL;
        List<ContentLanguage> list = doNotTranslateSettingPageV2.LLJLLIL;
        01X7<List<ContentLanguage>> r8 = this.LLJJIJI;
        01X7<List<String>> r5 = this.LLJJIJIIJIL;
        01X7<List<String>> r7 = this.LLJJIJIL;
        01X7<List<String>> r6 = this.LLJJJ;
        List<String> list2 = doNotTranslateSettingPageV2.LLJLLL;
        List listLLIIL = C03SI.LLIIL(list);
        List listLLIIL2 = C03SI.LLIIL(list2);
        r8.setValue(C03SI.LLD(new AComparatorS441S0100000_21_I1(listLLIIL2, 3), listLLIIL));
        r5.setValue(listLLIIL2);
        r7.setValue(listLLIIL2);
        r6.setValue(listLLIIL2);
        063X r3 = new 063X();
        String uid = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getUid();
        063z r2 = 063x.LIZ;
        r3.LJI("user_id", uid, r2);
        r3.LJI("enter_from", (String) doNotTranslateSettingPageV2.LLJJL.getValue(), r2);
        r3.LJI("enter_method", doNotTranslateSettingPageV2.getEnterMethod(), r2);
        r3.LJI("not_translate_langs", C03SI.LJJLIIIJLJLI((List) r5.getValue(), ",", null, null, 0, null, null, 62), r2);
        Bundle arguments = doNotTranslateSettingPageV2.getArguments();
        if (arguments != null && arguments.containsKey("aweme_type")) {
            Bundle arguments2 = doNotTranslateSettingPageV2.getArguments();
            r3.LJ(arguments2 != null ? Integer.valueOf(arguments2.getInt("aweme_type")) : null, "aweme_type");
        }
        String str = (String) doNotTranslateSettingPageV2.LLJL.getValue();
        if (str != null) {
            r3.LJFF("biz_type", str);
        }
        C047M.LJIIZILJ("enter_not_translate_langs", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DoNotTranslateSettingPageV2@e57d.onViewCreated$1$1$1");
        return unit;
    }
}
