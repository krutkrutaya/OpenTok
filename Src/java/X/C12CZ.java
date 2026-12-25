package X;

import android.widget.PopupWindow;
import com.ss.android.ugc.aweme.poi.experiment.LsComplianceSceneConfig;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.compliance.PoiComplianceToastManager$awaitCheck$2", f = "PoiComplianceToastManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12CZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12CZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LsComplianceSceneConfig LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C12CZ(LsComplianceSceneConfig lsComplianceSceneConfig, String str, Map<String, String> map, Object obj, Function1<? super Boolean, Unit> function1, 03z4<? super C12CZ> r7) {
        super(2, r7);
        this.LL = lsComplianceSceneConfig;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = obj;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C12CZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.12OK, android.widget.PopupWindow] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiComplianceToastManager@7490.awaitCheck$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ?? c12ok = new C12OK(this.LL.toastContent);
        Object obj2 = this.LLJJIJIL;
        final Function1<Boolean, Unit> function1 = this.LLJJJ;
        c12ok.LJJIJ(obj2);
        c12ok.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: X.12Ca
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                Function1<Boolean, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Boolean.TRUE);
                }
            }
        });
        c12ok.show();
        C11743111p.LIZJ(null, this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiComplianceToastManager@7490.awaitCheck$2");
        return unit;
    }
}
