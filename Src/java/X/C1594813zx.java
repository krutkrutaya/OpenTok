package X;

import android.app.Dialog;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1594813zx extends C02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ C03KJ<Dialog> LLJJJ;
    public final /* synthetic */ C03KJ<12Vz> LLJJJIL;
    public final /* synthetic */ 02LM LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJLIIL;
    public final /* synthetic */ C03KJ<04Ai> LLJJL;
    public final /* synthetic */ C03KJ<Function0<Unit>> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function0<Unit> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1594813zx(View view, 02LM r3, String str, Map map, Function0 function0, Function1 function1, 05Kr r8, 05Kr r9, C03KJ c03kj, C03KJ c03kj2, C03KJ c03kj3, C03KJ c03kj4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = r8;
        this.LLJJIJIL = r9;
        this.LLJJJ = c03kj;
        this.LLJJJIL = c03kj2;
        this.LLJJJJ = r3;
        this.LLJJJJJIL = view;
        this.LLJJJJLIIL = function1;
        this.LLJJL = c03kj3;
        this.LLJJLIIIJLLLLLLLZ = c03kj4;
        this.LLJL = function0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0d3b r18) {
        List list;
        12W1 r1;
        List list2;
        r18.LIZJ = false;
        if (!C1746814jN.LIZIZ) {
            C1746814jN c1746814jN = C1746814jN.LIZ;
            String str = this.LL;
            Map<String, String> map = this.LLJJIJI;
            c1746814jN.getClass();
            C1746814jN.LJI("confirm", str, map);
            this.LLJJIJIIJIL.element = true;
            this.LLJJIJIL.element = true;
            Dialog dialog = this.LLJJJ.element;
            if (dialog != null) {
                dialog.setCancelable(false);
            }
            12Vz r0 = this.LLJJJIL.element;
            if (r0 != null && (list2 = r0.LJ) != null) {
                Iterator it = ((ArrayList) list2).iterator();
                while (it.hasNext()) {
                    ((12W1) it.next()).LIZIZ(false);
                }
            }
            12Vz r02 = this.LLJJJIL.element;
            if (r02 != null && (list = r02.LJ) != null && (r1 = (12W1) C03SI.LJJLIIIIJ(list)) != null) {
                r1.LIZ(AFwS212S0000000_29_I1.get$arr$(486));
            }
            C1746814jN c1746814jN2 = C1746814jN.LIZ;
            02LM r7 = this.LLJJJJ;
            View view = this.LLJJJJJIL;
            Map<String, String> map2 = this.LLJJIJI;
            Function1<Boolean, Unit> function1 = this.LLJJJJLIIL;
            AwS211S0300000_29_I1 awS211S0300000_29_I1 = new AwS211S0300000_29_I1(this.LLJL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, 43);
            c1746814jN2.getClass();
            IPrivacySettingAPIService iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, (Object) null);
            if (iPrivacySettingAPIService == null) {
                C1746814jN.LIZJ(r7, view, false, map2, function1);
                awS211S0300000_29_I1.invoke(null);
            } else {
                C1746814jN.LIZIZ = true;
                String str2 = map2.get("enter_from");
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                iPrivacySettingAPIService.LJIILLIIL(r7, str2, new C1594913zy(awS211S0300000_29_I1), new C1534513qE(r7, view, map2, function1));
            }
        }
        return Unit.LIZ;
    }
}
